@echo off
echo ==============================================
echo Notion Manager Startup
echo ==============================================

if not exist config.yaml (
    echo [INFO] config.yaml not found. Copying from example.config.yaml...
    copy example.config.yaml config.yaml
)

echo [INFO] Starting Notion Manager...
notion-manager.exe -config config.yaml

pause
