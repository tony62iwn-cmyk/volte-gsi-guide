@echo off
title Check IMS - by Tony (Sahil)
echo SIM and IMS check...
adb shell service call iphonesubinfo 1
adb shell getprop | findstr ims
adb shell dumpsys telephony.registry | findstr mServiceState
pause
