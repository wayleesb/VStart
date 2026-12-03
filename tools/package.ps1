param([string]$Configuration = 'Release', [string]$OutputDirectory = '')
$ErrorActionPreference = 'Stop'
$taskRoot = Split-Path -Parent $PSScriptRoot
$taskOutput = if ($OutputDirectory) { [System.IO.Path]::GetFullPath($OutputDirectory) } else { Join-Path $taskRoot 'dist\VStart' }
New-Item -ItemType Directory -Path $taskOutput -Force | Out-Null
# Remove the retired support advertisement from existing release directories.
$taskRetiredSupport = Join-Path $taskOutput 'About\support.gif'
if (Test-Path -LiteralPath $taskRetiredSupport -PathType Leaf) {
    Remove-Item -LiteralPath $taskRetiredSupport -Force
}
$taskAssets = Join-Path $taskRoot 'assets'
foreach ($taskAsset in Get-ChildItem -LiteralPath $taskAssets -Recurse -File) {
    $taskRelative = $taskAsset.FullName.Substring($taskAssets.Length).TrimStart('\')
    $taskTarget = Join-Path $taskOutput $taskRelative
    $taskUserData = $taskRelative -match '^(User50\\|BackUp\\|VIcon\.(idx|VDB)$|Files\\(Config\.(ini|bak)|LastWeather\.htm)$|Plugins\\.*\\(Setup\.ini|.*\.bak)$)'
    if ($taskUserData -and (Test-Path -LiteralPath $taskTarget)) { continue }
    New-Item -ItemType Directory -Path (Split-Path -Parent $taskTarget) -Force | Out-Null
    Copy-Item -LiteralPath $taskAsset.FullName -Destination $taskTarget -Force
}
Copy-Item -LiteralPath (Join-Path $taskRoot "build\win32\bin\$Configuration\VStart.exe") -Destination $taskOutput -Force
foreach ($taskHelper in @('UpDate', 'vsRepair', 'vsEnFolder')) {
    Copy-Item -LiteralPath (Join-Path $taskRoot "build\win32\$Configuration\$taskHelper.exe") -Destination $taskOutput -Force
}
foreach ($taskPlugin in @('EasyPanel', 'LCDClock', 'MyWeather', 'SlideShow', 'Calendar')) {
    $taskPluginDirectory = if ($taskPlugin -eq 'Calendar') { '万年历' } else { $taskPlugin }
    $taskPluginFile = if ($taskPlugin -eq 'Calendar') { '万年历.exe' } else { "$taskPlugin.exe" }
    $taskDestination = Join-Path $taskOutput "Plugins\$taskPluginDirectory"
    New-Item -ItemType Directory -Path $taskDestination -Force | Out-Null
    Copy-Item -LiteralPath (Join-Path $taskRoot "build\win32\$Configuration\$taskPlugin.exe") -Destination (Join-Path $taskDestination $taskPluginFile) -Force
}
Write-Output "程序目录：$taskOutput"
$taskWebapp = Join-Path $taskOutput 'Plugins\webapp1'
New-Item -ItemType Directory -Path $taskWebapp -Force | Out-Null
Copy-Item -LiteralPath (Join-Path $taskRoot "build\win32\$Configuration\webappone.exe") -Destination $taskWebapp -Force
