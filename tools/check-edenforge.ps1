# Read-only inventory. Does not install, start, or configure any tools.
$ErrorActionPreference = 'Stop'
$root = Split-Path -Parent $PSScriptRoot
$skillRoot = Join-Path $root '.agents/skills'
$expected = @(
    'roblox-vfx-animation'
    'animate-roblox-characters'
    'scenario-roblox-animation'
    'scenario-roblox-architecture'
    'scenario-roblox-assets'
    'scenario-roblox-data'
    'scenario-roblox-environment'
    'scenario-roblox-expert'
    'scenario-roblox-gameplay'
    'scenario-roblox-luau'
    'scenario-roblox-networking'
    'scenario-roblox-performance'
    'scenario-roblox-tooling'
    'scenario-roblox-ui'
    'scenario-roblox-vfx-audio'
    'roblox-audio'
    'roblox-bots-npcs'
    'roblox-character-motion'
    'roblox-cinematics'
    'roblox-combat-tools'
    'roblox-feel-audio-vfx'
    'roblox-fun-effects'
    'camera-systems'
    'dialogue-systems'
    'game-feel'
    'level-design'
    'platformer'
    'puzzle'
    'rpg'
    'edenforge-setup'
    'edenforge-weapon-lab'
)
$missing = @()
foreach ($name in $expected) {
    $path = Join-Path $skillRoot "$name/SKILL.md"
    if (-not (Test-Path -LiteralPath $path -PathType Leaf)) {
        $missing += $name
        continue
    }
    $header = Get-Content -LiteralPath $path -Raw -Encoding UTF8
    if ($header -notmatch "(?m)^name: $name\s*$" -or $header -notmatch '(?m)^description:') {
        $missing += $name
    }
}
Write-Output ("Skill manifests: {0}/{1}" -f ($expected.Count - $missing.Count), $expected.Count)
if ($missing.Count) { Write-Warning ("Missing or invalid: " + ($missing -join ', ')) }
foreach ($app in @('git','node','npm.cmd','npx.cmd','codex','python','py','uv','uvx','blender','RobloxStudioBeta','ffmpeg','rojo','wally')) {
    $cmd = Get-Command -Name $app -CommandType Application -ErrorAction SilentlyContinue | Select-Object -First 1
    if ($cmd) { Write-Output "$app -> $($cmd.Source)" }
    else { Write-Output "$app -> not on PATH (check installation separately)" }
}
foreach ($pattern in @("$env:LOCALAPPDATA\Roblox\Versions\*\RobloxStudioBeta.exe","$env:ProgramFiles\Blender Foundation\Blender*\blender.exe")) {
    Get-ChildItem -Path $pattern -File -ErrorAction SilentlyContinue | Select-Object -ExpandProperty FullName
}
Write-Output 'Check live MCP tools separately in Codex. File presence does not verify a connection.'
if ($missing.Count) { exit 1 }
