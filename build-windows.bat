@echo off
chcp 65001 >nul
cd /d "%~dp0"
where node >nul 2>nul
if errorlevel 1 (
  echo Node.js가 필요합니다. https://nodejs.org 에서 LTS 버전을 설치하세요.
  pause
  exit /b 1
)
echo 필요한 패키지를 준비하고 Windows 포터블 EXE를 만듭니다...
call npm install
if errorlevel 1 (
  echo 패키지 설치에 실패했습니다. 인터넷 연결을 확인하세요.
  pause
  exit /b 1
)
call npm run dist:win
if errorlevel 1 (
  echo 빌드에 실패했습니다.
  pause
  exit /b 1
)
echo.
echo 완료! release 폴더 안의 EXE 파일을 사용하세요.
pause
