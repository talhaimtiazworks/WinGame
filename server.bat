@echo off
rem AssaultCube USB Portable dedicated server
pushd "%~dp0"
"bin_win32\ac_server.exe" -Cconfig/servercmdline.txt %*
popd
pause
