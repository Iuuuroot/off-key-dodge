; Off-Key Dodge Windows Setup (Inno Setup 6)
; Mirrors CardMark installer pattern. Does not change gameplay:
; it only packages the already-built Windows EXE.
; Build (CI, after EXE exists in dist\):
;   ISCC.exe /DMyAppVersion=2.1.0 installer\off-key-dodge.iss
; Output: dist\off-key-dodge-setup-v2.1.0.exe
; Per-user install, selectable folder, Start menu + optional
; desktop shortcut, real uninstaller, upgrade in place via
; stable AppId. No [UninstallDelete]: saved data outside the
; install folder is never touched.

#ifndef MyAppVersion
  #define MyAppVersion "2.1.0"
#endif
#ifndef SourceDir
  #define SourceDir "..\dist"
#endif
#ifndef MyAppExeName
  #define MyAppExeName "Off-Key-Dodge.exe"
#endif

#define MyAppName "Off-Key Dodge"
#define MyAppPublisher "Off-Key Dodge"

[Setup]
AppId={{1DE295D8-BBE2-4E9D-9E81-0A5533B14F7E}
AppName={#MyAppName}
AppVersion={#MyAppVersion}
AppVerName={#MyAppName} {#MyAppVersion}
AppPublisher={#MyAppPublisher}
VersionInfoVersion={#MyAppVersion}
VersionInfoProductName={#MyAppName}
VersionInfoDescription={#MyAppName} Setup
PrivilegesRequired=lowest
DefaultDirName={autopf}\{#MyAppName}
DefaultGroupName={#MyAppName}
DisableDirPage=no
DisableProgramGroupPage=no
DisableReadyPage=no
AllowNoIcons=yes
OutputDir={#SourceDir}
OutputBaseFilename=off-key-dodge-setup-v{#MyAppVersion}
SetupIconFile=..\assets\icon.ico
UninstallDisplayIcon={app}\{#MyAppExeName}
UninstallDisplayName={#MyAppName}
Compression=lzma2
SolidCompression=yes
WizardStyle=modern
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
CloseApplications=yes
RestartApplications=yes
UsePreviousAppDir=yes
UsePreviousGroup=yes
UsePreviousTasks=yes

[Languages]
Name: "english"; MessagesFile: "compiler:Default.isl"

[Tasks]
Name: "desktopicon"; Description: "{cm:CreateDesktopIcon}"; GroupDescription: "{cm:AdditionalIcons}"; Flags: checkedonce

[Files]
Source: "{#SourceDir}\{#MyAppExeName}"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\{#MyAppName}"; Filename: "{app}\{#MyAppExeName}"; WorkingDir: "{app}"
Name: "{group}\{cm:UninstallProgram,{#MyAppName}}"; Filename: "{uninstallexe}"
Name: "{autodesktop}\{#MyAppName}"; Filename: "{app}\{#MyAppExeName}"; WorkingDir: "{app}"; Tasks: desktopicon

[Run]
Filename: "{app}\{#MyAppExeName}"; Description: "{cm:LaunchProgram,{#StringChange(MyAppName, '&', '&&')}}"; Flags: nowait postinstall skipifsilent
