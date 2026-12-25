; Inne dodatkowe pliki [Files]
; Components Deno
Source: "https://github.com/denoland/deno/releases/download/v2.9.10/deno-x86_64-pc-windows-msvc.zip"; DestName: "deno-x86_64-pc-windows-msvc.zip"; DestDir: "{autopf}\DAUM\PotPlayer\Module"; \
Hash: "a450f28de01bcad49005eb4a1963883e871c19a0a1f642292882e5d079f3482d"; ExternalSize: 44_236_800; Components: "Deno"; Flags: external download extractarchive recursesubdirs ignoreversion
; Components FFmpeg
Source: "https://github.com/GyanD/codexffmpeg/releases/download/9.1/ffmpeg-9.1-essentials_build.7z"; DestName: "ffmpeg-9.1-essentials_build.7z"; DestDir: "{tmp}"; ExternalSize: "36_675_584"; \
Hash: "835b9a733445ba7a56a37a26cf7bde84e2f3ce7da2a8ec984276bb2abb1b922c"; Components: "FFmpeg"; Flags: ignoreversion external download extractarchive recursesubdirs createallsubdirs
; Components Icaros
Source: "https://github.com/Xanashi/Icaros/releases/download/v4.0.0b1/Icaros_v4.0.0_b1.exe"; DestName: "Icaros.exe"; DestDir: "{tmp}"; Hash: "6c4cc3e2e881e6ee0f01e5104330436c6396756e9e2f91f758f93f224aee72ef"; \
ExternalSize: 13_856_768; Components: "Icaros"; Flags: external download ignoreversion
Source: "InstallDir\uninstall_Icaros.bat";         DestDir: "{app}";                             Components: "Icaros"; Flags: ignoreversion
Source: "InstallDir\reg\delete_icaros.reg";        DestDir: "{app}\reg";                         Components: "Icaros"; Flags: ignoreversion
; Components madVR
Source: "{tmp}\madVR.7z";                          DestDir: "{tmp}";                             Components: "madVR"; Flags: deleteafterinstall
Source: "InstallDir\delete madVR.bat";             DestDir: "{app}";                             Components: "madVR"; Flags: ignoreversion
; Components Franky Renderer
Source: "{tmp}\Franky Renderer.7z";                DestDir: "{tmp}";                             Components: "frankyren"; Flags: deleteafterinstall
; Components MediaInfo 
Source: "src\Module\MI\MediaInfo.exe";             DestDir: "{autopf}\DAUM\PotPlayer\Module\MI"; Components: "minfo"; Flags: ignoreversion
Source: "src\Module\MI\MediaInfo.dll";             DestDir: "{autopf}\DAUM\PotPlayer\Module\MI"; Components: "minfo"; Flags: ignoreversion
; MPC Video Renderer
Source: "src\Module\MpcVideoRenderer64.ax";        DestDir: "{autopf}\DAUM\PotPlayer\Module";    Tasks: "extmpcvr";  Flags: regserver noregerror ignoreversion
; Sanear
Source: "src\Module\sanear64.ax";                  DestDir: "{autopf}\DAUM\PotPlayer\Module";    Tasks: "renaudio\sanear"; Flags: regserver noregerror ignoreversion
