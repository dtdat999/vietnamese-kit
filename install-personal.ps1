$ErrorActionPreference = 'Stop'

$kitRoot = Split-Path -Parent $MyInvocation.MyCommand.Path
$claudeHome = Join-Path $HOME '.claude'
$skillsTarget = Join-Path $claudeHome 'skills'
$snippetPath = Join-Path $kitRoot 'CLAUDE.md.snippet'
$globalClaudeFile = Join-Path $claudeHome 'CLAUDE.md'
$marker = '<!-- BEGIN Vietnamese Communication Kit -->'

New-Item -ItemType Directory -Force -Path $claudeHome | Out-Null
New-Item -ItemType Directory -Force -Path $skillsTarget | Out-Null

# Install/update skills without touching other skill folders.
$sourceSkills = Join-Path $kitRoot 'skills'
Get-ChildItem -Path $sourceSkills -Directory | ForEach-Object {
    $destination = Join-Path $skillsTarget $_.Name
    if (Test-Path $destination) {
        $stamp = Get-Date -Format 'yyyyMMdd-HHmmss'
        $backup = "$destination.backup-$stamp"
        Move-Item -Path $destination -Destination $backup
        Write-Host "Existing skill backed up to: $backup"
    } else {
        Write-Host "Installing skill: $($_.Name)"
    }
    Copy-Item -Recurse -Force $_.FullName $destination
}

# Append the baseline instructions once; preserve any existing CLAUDE.md content.
$snippet = Get-Content -Raw -Encoding UTF8 $snippetPath
if (Test-Path $globalClaudeFile) {
    $existing = Get-Content -Raw -Encoding UTF8 $globalClaudeFile
    if ($existing.Contains($marker)) {
        Write-Host 'The Vietnamese instruction block already exists in CLAUDE.md; leaving it unchanged.'
    } else {
        Add-Content -Path $globalClaudeFile -Value "`r`n`r`n$snippet" -Encoding UTF8
        Write-Host 'Appended Vietnamese instructions to existing CLAUDE.md.'
    }
} else {
    Set-Content -Path $globalClaudeFile -Value $snippet -Encoding UTF8
    Write-Host 'Created global CLAUDE.md with Vietnamese instructions.'
}

Write-Host ''
Write-Host 'Installation complete.'
Write-Host "Global instructions: $globalClaudeFile"
Write-Host "Personal skills: $skillsTarget"
Write-Host 'Open Claude Code and run /skills. If a skill is not listed, run /reload-skills.'
