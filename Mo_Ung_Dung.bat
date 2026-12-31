@echo off
chcp 65001 >nul
cd /d "%~dp0"
if exist "QuanLyChiTieuCongNo.html" (
  start "" "QuanLyChiTieuCongNo.html"
) else (
  echo Khong tim thay file QuanLyChiTieuCongNo.html!
  pause
)
