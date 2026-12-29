[Setup]
AppId=UpstairOffice
AppName=Upstair
AppVersion=2.0
DefaultDirName={autopf}\Upstair
UsePreviousAppDir=no
DisableDirPage=no
DisableProgramGroupPage=yes
OutputDir=dist
OutputBaseFilename=Upstair_Setup
Compression=lzma2
SolidCompression=yes
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
ChangesAssociations=yes

[Files]
Source: "office\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs ignoreversion

[Icons]
Name: "{autodesktop}\Upstair"; Filename: "{app}\program\soffice.exe"; Parameters: ""
Name: "{autoprograms}\Upstair"; Filename: "{app}\program\soffice.exe"; Parameters: ""
Name: "{autodesktop}\Upstair Word"; Filename: "{app}\program\soffice.exe"; Parameters: "--writer"
Name: "{autoprograms}\Upstair Word"; Filename: "{app}\program\soffice.exe"; Parameters: "--writer"
Name: "{autodesktop}\Upstair Excel"; Filename: "{app}\program\soffice.exe"; Parameters: "--calc"
Name: "{autoprograms}\Upstair Excel"; Filename: "{app}\program\soffice.exe"; Parameters: "--calc"
Name: "{autodesktop}\Upstair PowerPoint"; Filename: "{app}\program\soffice.exe"; Parameters: "--impress"
Name: "{autoprograms}\Upstair PowerPoint"; Filename: "{app}\program\soffice.exe"; Parameters: "--impress"
Name: "{autodesktop}\Upstair Access"; Filename: "{app}\program\soffice.exe"; Parameters: "--base"
Name: "{autoprograms}\Upstair Access"; Filename: "{app}\program\soffice.exe"; Parameters: "--base"
Name: "{autodesktop}\Upstair Publisher"; Filename: "{app}\program\soffice.exe"; Parameters: "--draw"
Name: "{autoprograms}\Upstair Publisher"; Filename: "{app}\program\soffice.exe"; Parameters: "--draw"

[Registry]
Root: HKA; Subkey: "Software\Classes\.docx\OpenWithProgids"; ValueType: string; ValueName: "Upstair.docx"; ValueData: ""; Flags: uninsdeletevalue
Root: HKA; Subkey: "Software\Classes\Upstair.docx"; ValueType: string; ValueData: "Upstair Word"; Flags: uninsdeletekey
Root: HKA; Subkey: "Software\Classes\Upstair.docx\shell\open\command"; ValueType: string; ValueData: """{app}\program\soffice.exe"" --writer ""%1"""
Root: HKA; Subkey: "Software\Classes\.doc\OpenWithProgids"; ValueType: string; ValueName: "Upstair.doc"; ValueData: ""; Flags: uninsdeletevalue
Root: HKA; Subkey: "Software\Classes\Upstair.doc"; ValueType: string; ValueData: "Upstair Word"; Flags: uninsdeletekey
Root: HKA; Subkey: "Software\Classes\Upstair.doc\shell\open\command"; ValueType: string; ValueData: """{app}\program\soffice.exe"" --writer ""%1"""
Root: HKA; Subkey: "Software\Classes\.xlsx\OpenWithProgids"; ValueType: string; ValueName: "Upstair.xlsx"; ValueData: ""; Flags: uninsdeletevalue
Root: HKA; Subkey: "Software\Classes\Upstair.xlsx"; ValueType: string; ValueData: "Upstair Excel"; Flags: uninsdeletekey
Root: HKA; Subkey: "Software\Classes\Upstair.xlsx\shell\open\command"; ValueType: string; ValueData: """{app}\program\soffice.exe"" --calc ""%1"""
Root: HKA; Subkey: "Software\Classes\.xls\OpenWithProgids"; ValueType: string; ValueName: "Upstair.xls"; ValueData: ""; Flags: uninsdeletevalue
Root: HKA; Subkey: "Software\Classes\Upstair.xls"; ValueType: string; ValueData: "Upstair Excel"; Flags: uninsdeletekey
Root: HKA; Subkey: "Software\Classes\Upstair.xls\shell\open\command"; ValueType: string; ValueData: """{app}\program\soffice.exe"" --calc ""%1"""
Root: HKA; Subkey: "Software\Classes\.pptx\OpenWithProgids"; ValueType: string; ValueName: "Upstair.pptx"; ValueData: ""; Flags: uninsdeletevalue
Root: HKA; Subkey: "Software\Classes\Upstair.pptx"; ValueType: string; ValueData: "Upstair PowerPoint"; Flags: uninsdeletekey
Root: HKA; Subkey: "Software\Classes\Upstair.pptx\shell\open\command"; ValueType: string; ValueData: """{app}\program\soffice.exe"" --impress ""%1"""
Root: HKA; Subkey: "Software\Classes\.ppt\OpenWithProgids"; ValueType: string; ValueName: "Upstair.ppt"; ValueData: ""; Flags: uninsdeletevalue
Root: HKA; Subkey: "Software\Classes\Upstair.ppt"; ValueType: string; ValueData: "Upstair PowerPoint"; Flags: uninsdeletekey
Root: HKA; Subkey: "Software\Classes\Upstair.ppt\shell\open\command"; ValueType: string; ValueData: """{app}\program\soffice.exe"" --impress ""%1"""
