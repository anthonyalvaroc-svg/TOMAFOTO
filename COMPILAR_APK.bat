@echo off
echo Compilando APK de Reportes Site MP v18.2...
call gradle assembleDebug
echo.
echo APK generado en: app\build\outputs\apk\debug\app-debug.apk
pause
