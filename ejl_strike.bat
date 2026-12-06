@echo off
pushd "%~dp0"
start "" "bin_win32\ac_client.exe" "--home=profile" --init %*
popd
