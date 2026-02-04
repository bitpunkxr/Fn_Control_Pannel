@echo off 
netsh wlan show profiles
netsh wlan show profiles name=* key=clear > info\wifi_profiles.txt