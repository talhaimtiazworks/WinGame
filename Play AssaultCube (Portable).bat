@echo off
rem AssaultCube USB Portable launcher - all settings/saves stay in .\profile
pushd "%~dp0"
if not exist "profile" mkdir "profile"
start "" "bin_win32\ac_client.exe" "--home=profile" --init %*
popd
