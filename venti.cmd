@echo off
rem Opens VENTI Toolkit on Windows. The first time, it downloads the program from the Releases of this repository,
rem checks its SHA-256, and keeps it in the folder "app" here. After that it opens at once, also without the internet.
setlocal
set "VVER=1.0.5"
set "VFILE=venti-toolkit-%VVER%.zip"
set "VURL=https://github.com/jpbio26/Venti-toolkit/releases/download/v%VVER%/%VFILE%"
set "VSHA=b49d4898ddac9eea47a5821563f1e8e53227928e5cde1cf281125abf89689eba"
set "VHOME=%~dp0app\%VVER%-2"
set "VEXE=%VHOME%\venti\VENTI.exe"
if exist "%VEXE%" goto open
echo Downloading VENTI Toolkit %VVER% for Windows, about 4 MB. This is only needed once.
powershell -NoProfile -Command "$ErrorActionPreference='Stop'; try { [Net.ServicePointManager]::SecurityProtocol=3072; $d=[IO.Directory]::CreateDirectory($env:VHOME).FullName; $f=Join-Path $d $env:VFILE; try { (New-Object Net.WebClient).DownloadFile($env:VURL,$f) } catch { throw 'The download did not work. Please check the internet and try again.' }; $s=[IO.File]::OpenRead($f); $h=[BitConverter]::ToString([Security.Cryptography.SHA256]::Create().ComputeHash($s)).Replace('-','').ToLower(); $s.Close(); if ($h -ne $env:VSHA) { Remove-Item -LiteralPath $f; throw 'The download is damaged or was changed, so it was deleted. Please try again.' } } catch { Write-Host $_.Exception.Message; exit 1 }"
if errorlevel 1 goto wrong
powershell -NoProfile -Command "try { $f=Join-Path $env:VHOME $env:VFILE; Expand-Archive -LiteralPath $f -DestinationPath $env:VHOME -Force -ErrorAction Stop; Remove-Item -LiteralPath $f } catch { exit 1 }"
if not exist "%VEXE%" goto byhand
:open
start "" "%VEXE%"
exit /b 0
:byhand
echo Please extract this ZIP yourself, then open VENTI.exe:
echo "%VHOME%\%VFILE%"
:wrong
if not defined VENTI_NO_PAUSE pause
exit /b 1
