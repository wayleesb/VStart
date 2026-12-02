param([string]$Configuration = 'Release', [switch]$SkipTests)
$ErrorActionPreference = 'Stop'
$taskRoot = Split-Path -Parent $PSScriptRoot
$taskVswhere = Join-Path ${env:ProgramFiles(x86)} 'Microsoft Visual Studio\Installer\vswhere.exe'
$taskVs = & $taskVswhere -latest -products '*' -requires Microsoft.VisualStudio.Component.VC.Tools.x86.x64 -property installationPath
if (-not $taskVs) { throw '需要安装包含 C++ 工具的 Visual Studio。' }
$taskCmake = Join-Path $taskVs 'Common7\IDE\CommonExtensions\Microsoft\CMake\CMake\bin\cmake.exe'
if (-not (Test-Path -LiteralPath $taskCmake)) { $taskCmake = 'cmake' }
Push-Location -LiteralPath $taskRoot
try {
    & $taskCmake --preset win32
    if ($LASTEXITCODE -ne 0) { throw 'CMake 配置失败' }
    & $taskCmake --build build/win32 --config $Configuration --parallel 4
    if ($LASTEXITCODE -ne 0) { throw '构建失败' }
    if (-not $SkipTests) {
        $taskCtest = Join-Path (Split-Path $taskCmake) 'ctest.exe'
        & $taskCtest --test-dir build/win32 -C $Configuration --output-on-failure
        if ($LASTEXITCODE -ne 0) { throw '测试失败' }
    }
} finally { Pop-Location }
