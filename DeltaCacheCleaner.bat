@echo off
chcp 65001 >nul
title Delta Cache Cleaner

echo ==========================================
echo        Delta Cache Cleaner
echo ==========================================
echo.
echo This tool will clean:
echo   - Delta Force local cache
echo   - Delta Force configuration cache
echo   - Unreal Engine cache
echo   - NVIDIA DXCache
echo   - NVIDIA GLCache
echo.
echo Please make sure the game and launcher are closed.
echo.
pause

echo.
echo [1/5] Cleaning Delta Force local cache...
rd /s /q "%LOCALAPPDATA%\DeltaOps" 2>nul
rd /s /q "%APPDATA%\DeltaOps" 2>nul
rd /s /q "%USERPROFILE%\Documents\DeltaOps" 2>nul

echo [2/5] Cleaning Unreal Engine cache...
rd /s /q "%LOCALAPPDATA%\UnrealEngine" 2>nul

echo [3/5] Cleaning NVIDIA DXCache...
rd /s /q "%LOCALAPPDATA%\NVIDIA\DXCache" 2>nul

echo [4/5] Cleaning NVIDIA GLCache...
rd /s /q "%LOCALAPPDATA%\NVIDIA\GLCache" 2>nul

echo [5/5] Cleanup completed.
echo.
echo ==========================================
echo          Cleanup completed!
echo ==========================================
echo.
echo Some shader caches may be regenerated
echo automatically when the game starts again.
echo.
pause