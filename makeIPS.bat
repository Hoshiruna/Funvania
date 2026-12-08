@echo off
setlocal
pushd "%~dp0" || exit /b 1
"tools\patching\flips\flips.exe" --create --ips "rom/Castlevania_3.nes" "Castlevania_3.nes" "NewPatch.ips"
set "FLIPS_RESULT=%ERRORLEVEL%"
timeout 6
popd
exit /b %FLIPS_RESULT%
