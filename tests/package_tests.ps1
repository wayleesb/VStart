$ErrorActionPreference = 'Stop'
$taskRoot = Split-Path -Parent $PSScriptRoot
$taskOutput = Join-Path $taskRoot 'test-runs\package-preservation'
$taskProtected = @(
    'User50\HotKey.vsh', 'User50\enFolder.vsf', 'Files\Config.ini', 'Files\Config.bak', 'VIcon.idx', 'VIcon.VDB',
    'Plugins\EasyPanel\New.bak', 'Plugins\MyWeather\Setup.ini', 'BackUp\20200117.vbak'
)
& (Join-Path $taskRoot 'tools\package.ps1') -OutputDirectory $taskOutput
foreach ($taskRelative in $taskProtected) {
    if (-not (Test-Path -LiteralPath (Join-Path $taskRoot "assets\$taskRelative"))) {
        throw "The preservation check requires an existing input sample: $taskRelative"
    }
    [System.IO.File]::WriteAllText((Join-Path $taskOutput $taskRelative), 'package preservation sentinel')
}
& (Join-Path $taskRoot 'tools\package.ps1') -OutputDirectory $taskOutput
foreach ($taskRelative in $taskProtected) {
    if ([System.IO.File]::ReadAllText((Join-Path $taskOutput $taskRelative)) -ne 'package preservation sentinel') {
        throw "Repackaging replaced user data: $taskRelative"
    }
}
$taskBuilt = Get-FileHash -LiteralPath (Join-Path $taskRoot 'build\win32\bin\Release\VStart.exe')
$taskPackaged = Get-FileHash -LiteralPath (Join-Path $taskOutput 'VStart.exe')
if ($taskBuilt.Hash -ne $taskPackaged.Hash) { throw 'Packaged executable is stale' }
foreach ($taskHelper in @('UpDate', 'vsRepair', 'vsEnFolder')) {
    $taskBuiltHelper = Get-FileHash -LiteralPath (Join-Path $taskRoot "build\win32\Release\$taskHelper.exe")
    $taskPackagedHelper = Get-FileHash -LiteralPath (Join-Path $taskOutput "$taskHelper.exe")
    if ($taskBuiltHelper.Hash -ne $taskPackagedHelper.Hash) { throw "Packaged helper is stale: $taskHelper" }
}
Write-Output 'PASS Nine existing user-data samples preserved; main and three helpers refreshed'
