param(
  [ValidateSet('claude','codex','cursor','gemini','all')][string]$Target = 'all',
  [string]$Project = $HOME
)
$ErrorActionPreference = 'Stop'
$dirs = @{ claude = '.claude/skills'; codex = '.agents/skills'; cursor = '.cursor/skills'; gemini = '.gemini/skills' }
$list = if ($Target -eq 'all') { $dirs.Values } else { @($dirs[$Target]) }
foreach ($d in $list) {
  $dest = Join-Path $Project $d
  foreach ($s in Get-ChildItem (Join-Path $PSScriptRoot 'skills') -Directory) {
    $to = Join-Path $dest $s.Name
    New-Item -ItemType Directory -Force $to | Out-Null
    Copy-Item (Join-Path $s.FullName 'SKILL.md') $to -Force
  }
  Write-Host "installed -> $dest"
}
