@echo off
setlocal
cd /d "%~dp0"
if "%UPL_HOME%"=="" set "UPL_HOME=C:\Users\cyber\OneDrive\Documentos\NeuroOs\UNIVERSAL-POLYGLOT-LAYER-UPL"

if not exist "bin" mkdir "bin"

echo [1/3] Transpilando src\neurometer_shell.upl con uplc.exe...
"%UPL_HOME%\bin\uplc.exe" --emit-c src\neurometer_shell.upl < NUL
if errorlevel 1 (
    echo [ERROR] Fallo transpilando neurometer_shell.upl
    exit /b 1
)

echo [2/3] Transpilando src\neurometer_core.upl con uplc.exe...
"%UPL_HOME%\bin\uplc.exe" --emit-c src\neurometer_core.upl < NUL
if errorlevel 1 (
    echo [ERROR] Fallo transpilando neurometer_core.upl
    exit /b 1
)

echo [3/3] Compilando bin\neurometer.exe (C99 Nativo Win32 + DWM + AppBar + Universe)...
gcc -Os -s -mwindows -std=c99 -ffunction-sections -fdata-sections -Wl,--gc-sections -I"%UPL_HOME%/compiler/runtime" src\neurometer_core.upl.c src\neurometer_shell.upl.c "%UPL_HOME%/compiler/runtime/upl_comp3.c" -o bin\neurometer.exe -ldwmapi -lshell32 -lgdi32 -luser32 -lmsimg32 -lgdiplus -lwinmm -ladvapi32 -lcomdlg32 -ldbghelp
if errorlevel 1 (
    echo [ERROR] Fallo en la compilacion GCC
    exit /b 1
)
copy /Y bin\neurometer.exe bin\neurometer_guard.exe >NUL

echo [OK] bin\neurometer.exe y bin\neurometer_guard.exe compilados limpiamente.
