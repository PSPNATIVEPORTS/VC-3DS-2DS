@echo off
rem Makes GTA-VC-3DS.cia from your own PC copy of GTA Vice City.
rem Drag the game folder onto this file. The game folder is only read, never changed.
setlocal
title VC-3DS-2DS converter
cd /d "%~dp0"
if not exist "3dsconv.exe" goto notextracted
if not exist "makerom.exe" goto notextracted
if not exist "reVC.elf" goto notextracted

set "GAME=%~1"
if defined GAME goto check
echo.
echo  Drag your GTA Vice City folder into this window, then press Enter.
echo.
set /p "GAME=> "
if not defined GAME goto notgame
set "GAME=%GAME:"=%"
if not defined GAME goto notgame

:check
if "%GAME:~-1%"=="\" set "GAME=%GAME:~0,-1%"
if not exist "%GAME%\models\gta3.img" goto notgame
if not exist "%GAME%\models\gta3.dir" goto notgame
if not exist "%GAME%\data\main.scm" goto notgame
if not exist "%GAME%\TEXT\american.gxt" goto notgame
if not exist "%GAME%\Audio\sfx.raw" goto notgame

echo.
echo  Step 1 of 2: converting the game data. This takes 5 to 15 minutes.
echo.
3dsconv.exe "%GAME%" game-data
if not "%errorlevel%"=="0" goto failed
echo.
echo  Step 2 of 2: making GTA-VC-3DS.cia. This takes a few minutes.
echo.
makerom.exe -f cia -o GTA-VC-3DS.cia -elf reVC.elf -rsf reVC.rsf -icon icon.smdh -banner banner.bin -exefslogo -target t -DROMFS=game-data
if not "%errorlevel%"=="0" goto failed
rem the converted data is inside the .cia now
rd /s /q game-data
echo.
echo  DONE. Your game is here, next to this file:  GTA-VC-3DS.cia
echo  Copy it to your SD card and install it with FBI.
echo.
pause
exit /b 0

:notextracted
echo.
echo  Some files are missing next to this one.
echo  Extract the whole ZIP first (right-click it, Extract All), then try again.
echo  If they are gone after extracting, your antivirus may have removed them.
goto end

:notgame
echo.
echo  That is not a complete GTA Vice City PC folder.
echo  Use the folder that has gta-vc.exe in it, next to the folders
echo  Audio, data, models and TEXT.
goto end

:failed
echo.
echo  It did not work. Read the message above. Most often the disk is full:
echo  about 3 GB must be free on the drive this folder is on.

:end
echo.
pause
exit /b 1
