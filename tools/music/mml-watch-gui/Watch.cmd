@rem Watch.cmd
@echo off
setlocal
set "mml_file=%~f1"
cd /d "%~dp0"

echo "Powershell"を起動します
echo.

cd .\script
rem // -Sta シングルスレッド指定、PS2.0以前必須 //
powershell.exe -ExecutionPolicy RemoteSigned -Sta -File .\common.ps1 mml_watch "%mml_file%"
