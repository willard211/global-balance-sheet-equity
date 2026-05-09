$SkillName = "global-balance-sheet-equity"
$SourceDir = Split-Path -Parent $MyInvocation.MyCommand.Path
$TargetBase = Join-Path $HOME ".codex\skills"
$TargetDir = Join-Path $TargetBase $SkillName

New-Item -ItemType Directory -Force -Path $TargetBase | Out-Null
if (Test-Path $TargetDir) {
    Remove-Item -Recurse -Force $TargetDir
}
Copy-Item -Recurse -Force $SourceDir $TargetDir

Write-Host "Installed $SkillName to $TargetDir"
Write-Host ""
Write-Host "Usage idea:"
Write-Host '  codex "Use the Global Balance Sheet Equity Analyst Skill to analyze the S&P 500."'
Write-Host ""
Write-Host "If your Codex setup uses AGENTS.md instead of ~/.codex/skills, copy AGENTS.md into your project root."
