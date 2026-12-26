#!/usr/bin/env python3
"""Validate every skill and rebuild dist/*.zip. Usage: python tools/build.py"""
import json, pathlib, re, sys, zipfile
root = pathlib.Path(__file__).resolve().parent.parent
(root / "dist").mkdir(exist_ok=True)
errors, count, rules = [], 0, None
SECTIONS = ["Inputs", "Procedure", "Output", "Before you finish", "Company rules"]
readme = (root / "README.md").read_text(encoding="utf-8")
manifests = [".claude-plugin/plugin.json", ".codex-plugin/plugin.json", ".cursor-plugin/plugin.json", "gemini-extension.json"]
ids = {(m["name"], m["version"]) for m in (json.loads((root / p).read_text(encoding="utf-8")) for p in manifests)}
if len(ids) != 1:
    errors.append(f"manifests disagree on name or version: {sorted(ids)}")
for skill in sorted((root / "skills").iterdir()):
    f = skill / "SKILL.md"
    if not f.is_file():
        errors.append(f"{skill.name}: SKILL.md missing"); continue
    text = f.read_text(encoding="utf-8").replace("\r\n", "\n")
    m = re.match(r"---\nname: (\S+)\ndescription: (.+)\n---\n", text)
    if not m:
        errors.append(f"{skill.name}: bad frontmatter"); continue
    if m[1] != skill.name or not re.fullmatch(r"[a-z0-9-]{1,64}", m[1]):
        errors.append(f"{skill.name}: name must match the folder"); continue
    if len(m[2]) > 1024:
        errors.append(f"{skill.name}: description too long"); continue
    found = re.findall(r"^## (.+)$", re.sub(r"```.*?```", "", text, flags=re.S), re.M)
    missing = [s for s in SECTIONS if s not in found]
    if missing:
        errors.append(f"{skill.name}: missing sections: {', '.join(missing)}"); continue
    block = re.search(r"^## Company rules\n(.*?)(?=^## |\Z)", text, re.M | re.S)[1].strip()
    rules = rules or block
    if block != rules:
        errors.append(f"{skill.name}: Company rules differ from the other skills"); continue
    if f"skills/{skill.name}/SKILL.md" not in readme:
        errors.append(f"{skill.name}: not listed in README.md"); continue
    info = zipfile.ZipInfo(f"{skill.name}/SKILL.md", (2026, 1, 1, 0, 0, 0))
    info.compress_type, info.external_attr = zipfile.ZIP_DEFLATED, 0o644 << 16
    with zipfile.ZipFile(root / "dist" / f"{skill.name}.zip", "w") as z:
        z.writestr(info, text)
    count += 1
print("\n".join(errors) or f"OK: {count} skills validated and packaged")
sys.exit(1 if errors else 0)
