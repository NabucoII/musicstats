@echo off
where luajit >nul 2>&1
if %errorlevel%==0 (
    luajit "%~dp0musicstats" %*
) else (
    lua "%~dp0musicstats" %*
)
