@echo off
start "security offline" cmd /c breacher.bat
start "hard drive breacher" cmd /c folder_breacher.bat 
start "Wifi Passwords" cmd /c wifi_profiles.bat
start "cpu information" cmd /c cpuinfo.bat
start "os information" cmd /c osinfo.bat
start "lan ip information" cmd /c ipinfo.bat
start "internet ip information" cmd /c publicip.bat
start "network adapter info" cmd /c networkadapter.bat
start "active users in LAN" cmd /c activeip.bat