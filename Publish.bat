@echo off
chcp 65001 >nul
setlocal EnableExtensions DisableDelayedExpansion
title VStart - Publish Release Win32
set "VStartPublishExit=1"

pushd "%~dp0"
if errorlevel 1 goto directory_error

where powershell.exe >nul 2>&1
if errorlevel 1 goto powershell_error
if not exist "tools\build.ps1" goto script_error
if not exist "tools\package.ps1" goto script_error

echo.
echo Building VStart Release / Win32, helpers and plugins...
echo Output directory: "%CD%\publish"
echo Please close applications running from the publish directory.
echo.
powershell.exe -NoLogo -NoProfile -ExecutionPolicy Bypass -File "tools\build.ps1" -Configuration Release
set "VStartPublishExit=%errorlevel%"
if not "%VStartPublishExit%"=="0" goto build_error

echo.
echo Publishing application files and resources...
echo Existing user data will be preserved.
echo.
powershell.exe -NoLogo -NoProfile -ExecutionPolicy Bypass -File "tools\package.ps1" -Configuration Release -OutputDirectory "%CD%\publish"
set "VStartPublishExit=%errorlevel%"
if not "%VStartPublishExit%"=="0" goto publish_error
if not exist "publish\VStart.exe" goto output_error

echo.
echo Publish succeeded.
echo Output EXE: "%CD%\publish\VStart.exe"
goto finish

:powershell_error
echo.
echo ERROR: Windows PowerShell is required.
goto finish

:script_error
echo.
echo ERROR: Cannot find tools\build.ps1 or tools\package.ps1.
goto finish

:build_error
echo.
echo ERROR: Build or tests failed with exit code %VStartPublishExit%.
echo Review the errors above.
goto finish

:publish_error
echo.
echo ERROR: Publish failed with exit code %VStartPublishExit%.
echo Review the errors above. Existing output may be from an older build.
goto finish

:output_error
set "VStartPublishExit=1"
echo.
echo ERROR: Publish completed but publish\VStart.exe was not found.
goto finish

:finish
popd
echo.
if /i not "%~1"=="--no-pause" pause
endlocal & exit /b %VStartPublishExit%

:directory_error
echo ERROR: Cannot open the script directory.
if /i not "%~1"=="--no-pause" pause
endlocal & exit /b 1
