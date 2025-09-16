#Requires AutoHotkey v2.0
Run "C:\Program Files\Google\Chrome\Application\chrome.exe --kiosk http://127.0.0.1:8000/antrean-per-pintu/pintu-1 --disable-renderer-backgrounding --disable-background-timer-throttling --disable-backgrounding-occluded-windows --disable-background-networking --disable-features=CalculateNativeWinOcclusion,TabFreeze,BackForwardCache --autoplay-policy=no-user-gesture-required --no-first-run --no-default-browser-check --user-data-dir=C:\ChromeKiosk --profile-directory=Default"
WinWait "SMC Internal App (SIAP)"
WinActivate "SMC Internal App (SIAP)"
sleep 1000
Send '#+{Left}'