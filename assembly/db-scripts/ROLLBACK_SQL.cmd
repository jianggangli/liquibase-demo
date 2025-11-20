@chcp 65001 >nul
@echo off
setlocal enabledelayedexpansion


if "%~1"=="" (
    echo ERROR: Missing required argument -- TAG name.
    echo Usage: %~nx0 ^<tag_name^>
    echo Example: %~nx0 v1.0.0
    echo.
    pause
    exit /b 1
)

set "TAG=%~1"


set "LIQUIBASE_HOME=C:\Users\jianggangli\Downloads\liquibase-5.0.0"
set "SCRIPT_DIR=%~dp0"
if "%SCRIPT_DIR:~-1%"=="\" set "SCRIPT_DIR=%SCRIPT_DIR:~0,-1%"
for %%i in ("%SCRIPT_DIR%") do set "DB_SCRIPTS_DIR=%%~dpi"
if "%DB_SCRIPTS_DIR:~-1%"=="\" set "DB_SCRIPTS_DIR=%DB_SCRIPTS_DIR:~0,-1%"

set "DB_URL=jdbc:mysql://192.168.15.222:3306/activiti?useSSL=false"
set "DB_USER=root"
set "DB_PASSWORD=mysql"

:: 命令行传参：*.cmd [tag]
if "%~1"=="" (
    set "TAG=v1.0.0"
) else (
    set "TAG=%~1"
)

set "LOG_FILE=%~dp0liquibase-rollback-!TAG!.log"


if not exist "%DB_SCRIPTS_DIR%\db-scripts\changelog.xml" (
    echo ERROR: changelog.xml not found!
    echo Expected at: %DB_SCRIPTS_DIR%\db-scripts\changelog.xml
    pause
    exit /b 1
)

:: ========================
:: 执行回滚
:: ========================
echo Liquibase starting to rollback changes made by Tag: %TAG%
echo Log file: %LOG_FILE%
echo.

call "%LIQUIBASE_HOME%\liquibase.bat" ^
  --url=%DB_URL% ^
  --username=%DB_USER% ^
  --password=%DB_PASSWORD% ^
  --classpath="%DB_SCRIPTS_DIR%" ^
  --changeLogFile="db-scripts\changelog.xml" ^
  --log-level=info ^
  --log-file="%LOG_FILE%" ^
  rollback --tag %TAG%

if !ERRORLEVEL! EQU 0 (
    echo.
    echo ✅ ROLLBACK SUCCESS!
) else (
    echo.
    echo ❌ ROLLBACK FAIL!!!
    echo Check log: %LOG_FILE%
)
