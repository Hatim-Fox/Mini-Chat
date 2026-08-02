@echo off
echo ==============================================
echo Installing Dependencies...
echo ==============================================
pip install -r requirements.txt
pip install pyinstaller

echo.
echo ==============================================
echo Building Mini-Chat...
echo This might take a few minutes because of pandas and sklearn...
echo ==============================================
pyinstaller --noconfirm --onefile --console --name "Mini-Chat" --add-data "dataset.csv;." "main.py"

echo.
echo ==============================================
echo Build Completed Successfully!
echo You can find your App inside the "dist" folder.
echo Just double-click "Mini-Chat.exe" to run it!
echo ==============================================
pause
