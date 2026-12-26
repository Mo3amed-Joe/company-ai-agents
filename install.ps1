param(
  [ValidateSet('claude','codex','cursor','gemini','all')][string]$Target = 'all',
  [string]$Project = $HOME,
  [switch]$Uninstall
)
$ErrorActionPreference = 'Stop'
$dirs = @{ claude = '.claude/skills'; codex = '.agents/skills'; cursor = '.cursor/skills'; gemini = '.gemini/skills' }
$list = if ($Target -eq 'all') { $dirs.Values } else { @($dirs[$Target]) }
foreach ($d in $list) {
  $dest = Join-Path $Project $d
  foreach ($s in Get-ChildItem (Join-Path $PSScriptRoot 'skills') -Directory) {
    $to = Join-Path $dest $s.Name
    if ($Uninstall) { Remove-Item (Join-Path $to 'SKILL.md') -ErrorAction SilentlyContinue; if ((Test-Path $to) -and -not (Get-ChildItem $to -Force)) { Remove-Item $to }; continue }
    New-Item -ItemType Directory -Force $to | Out-Null
    Copy-Item (Join-Path $s.FullName 'SKILL.md') $to -Force
  }
  Write-Host "$(if ($Uninstall) {'removed'} else {'installed'}) -> $dest"
}
