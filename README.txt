체스 사고 훈련 - Windows 포터블 EXE

중요: 이 ZIP 자체에는 완성된 EXE가 들어 있지 않습니다.
Windows 빌드 환경이 없는 곳에서 EXE를 직접 만들 수 없어서, GitHub의 Windows 빌드 서버에서 EXE를 생성하도록 자동 빌드 설정을 넣었습니다.

GitHub에서 EXE 받기
1. GitHub 계정으로 로그인하고 새 저장소(repository)를 만듭니다.
2. 이 ZIP의 압축을 푼 파일 전체를 새 저장소에 업로드/커밋합니다.
3. 저장소의 Actions 탭에서 'Build Windows portable EXE'를 선택합니다.
4. 'Run workflow'를 실행합니다.
5. 빌드가 성공하면 해당 실행 기록 아래 Artifacts에서
   chess-thinking-trainer-windows-portable 을 다운로드합니다.
6. 다운로드한 ZIP을 풀면 설치 없이 실행하는 Windows x64 EXE가 있습니다.

대안: Windows PC에서 Node.js LTS를 설치한 뒤 build-windows.bat을 실행해도 됩니다.

참고
- 최초 빌드에는 인터넷 연결이 필요합니다.
- 이 프로젝트는 Electron portable 타깃으로 EXE를 생성합니다.
- 이 실행 환경에서는 Windows EXE를 직접 빌드하거나 실행 검증할 수 없습니다.
