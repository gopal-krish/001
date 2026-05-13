@echo off
:: Run Notepad silently
start "" notepad
:: Use PowerShell to type in Notepad without showing CMD
powershell -WindowStyle Hidden -Command "$wshell = New-Object -ComObject WScript.Shell; Start-Sleep -Seconds 1; $wshell.SendKeys('{TAB}I{ENTER}'); Start-Sleep -Milliseconds 300; $wshell.SendKeys('{TAB}like{ENTER}'); Start-Sleep -Milliseconds 300; $wshell.SendKeys('{TAB}windows')"
exit
