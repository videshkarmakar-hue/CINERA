Unicode true

!define APP_NAME "CINÉRA"
!define APP_ID "CINERA"
!ifndef APP_VERSION
  !define APP_VERSION "2.0.2"
!endif

Name "${APP_NAME} Setup"
OutFile "..\\..\\dist\\CINERA-Setup-Custom-${APP_VERSION}.exe"
InstallDir "$LOCALAPPDATA\\${APP_NAME}"
InstallDirRegKey HKCU "Software\\${APP_ID}" "InstallDir"
RequestExecutionLevel user
SetCompressor /SOLID lzma
ShowInstDetails show
ShowUnInstDetails show

!include "MUI2.nsh"
!include "nsDialogs.nsh"
!include "LogicLib.nsh"
!include "Sections.nsh"
!include "WinMessages.nsh"

!define MUI_ICON "..\\..\\assets\\icon.ico"
!define MUI_UNICON "..\\..\\assets\\icon.ico"
!define MUI_HEADERIMAGE
!define MUI_HEADERIMAGE_BITMAP "branding-header.bmp"
!define MUI_WELCOMEFINISHPAGE_BITMAP "branding-wizard.bmp"
!define MUI_BGCOLOR "131316"
!define MUI_TEXTCOLOR "E4E1E6"
!define MUI_ABORTWARNING

Var DestDialog
Var DriveCombo
Var FolderEdit
Var DriveIndex
Var BrowseDrive
Var DesktopCheck
Var WizardFontTitle
Var WizardFontBody
Var WizardFontBold
var LastSlash
var LoopIndex
var LoopChar
var Component

; Step 1: Welcome (matches setup-wizard-ui.html Welcome panel)
!define MUI_PAGE_CUSTOMFUNCTION_PRE fnc_WelcomePre
!define MUI_WELCOMEPAGE_TITLE "Install ${APP_NAME} - PC"
!define MUI_WELCOMEPAGE_TEXT "Stream in 4K HDR with hardware acceleration and sync your offline library on Windows 11.$\r$\n$\r$\n- By VIDESH KARMAKAR$\r$\n$\r$\n●  Welcome        ●  Location        ●  Install        ●  Done"
!insertmacro MUI_PAGE_WELCOME

; Step 2: Location
Page custom fnc_DestCreate fnc_DestLeave

; Step 3: Install
!define MUI_PAGE_HEADER_TEXT "Installing ${APP_NAME}"
!define MUI_PAGE_HEADER_SUBTEXT "Extracting core media engine...   ●  Welcome   ●  Location   ●  Install   ●  Done"
!define MUI_INSTFILESPAGE_COLORS "E50914 1F1F22"
!insertmacro MUI_PAGE_INSTFILES

; Step 4: Done
!define MUI_FINISHPAGE_TITLE "Ready to stream"
!define MUI_FINISHPAGE_TEXT "${APP_NAME} has been installed on your PC.$\r$\n$\r$\n●  Welcome        ●  Location        ●  Install        ●  Done"
!define MUI_FINISHPAGE_BUTTON "Finish"
!define MUI_FINISHPAGE_RUN "$INSTDIR\\${APP_NAME}.exe"
!define MUI_FINISHPAGE_RUN_TEXT "Launch ${APP_NAME}"
!insertmacro MUI_PAGE_FINISH

!insertmacro MUI_UNPAGE_CONFIRM
!insertmacro MUI_UNPAGE_INSTFILES

!insertmacro MUI_LANGUAGE "English"

Function fnc_WelcomePre
  SendMessage $mui.Button.Next ${WM_SETTEXT} 0 "STR:Continue"
FunctionEnd

Function .onInit
  InitPluginsDir
  File /oname=$PLUGINSDIR\\drives.ps1 "drives.ps1"
  nsExec::ExecToStack 'powershell.exe -NoProfile -NonInteractive -ExecutionPolicy Bypass -File "$PLUGINSDIR\\drives.ps1" "$PLUGINSDIR\\drives.ini"'
  Pop $0
  Pop $1
  ReadINIStr $0 "$PLUGINSDIR\\drives.ini" "Drives" "1Path"
  ${If} $0 == ""
    ; PowerShell unavailable or blocked: still offer the system drive.
    StrCpy $0 $WINDIR 3
    WriteINIStr "$PLUGINSDIR\\drives.ini" "Drives" "1Path" "$0\\"
    WriteINIStr "$PLUGINSDIR\\drives.ini" "Drives" "1Name" "System drive"
    WriteINIStr "$PLUGINSDIR\\drives.ini" "Drives" "1Free" "space unknown"
  ${EndIf}
  StrCpy $INSTDIR "$0${APP_NAME}"
FunctionEnd

; Returns the last path component of the string on the stack.
Function fnc_LastComponent
  Exch $0
  StrCpy $LoopIndex 0
  StrCpy $LastSlash -1
  fnc_LastComponent_loop:
    StrCpy $LoopChar $0 1 $LoopIndex
    StrCmp $LoopChar "" fnc_LastComponent_done
    StrCmp $LoopChar "\\" 0 fnc_LastComponent_next
    StrCpy $LastSlash $LoopIndex
  fnc_LastComponent_next:
    IntOp $LoopIndex $LoopIndex + 1
    Goto fnc_LastComponent_loop
  fnc_LastComponent_done:
    IntOp $LastSlash $LastSlash + 1
    StrCpy $Component $0 "" $LastSlash
    ${If} $Component == ""
      StrCpy $Component "${APP_NAME}"
    ${EndIf}
    Push $Component
FunctionEnd

Function fnc_Browse
  nsDialogs::SelectFolderDialog /NOUNLOAD "Choose the installation folder" "$INSTDIR"
  Pop $0
  ${If} $0 == "error"
  ${OrIf} $0 == ""
    Return
  ${EndIf}

  StrCpy $BrowseDrive $0 3
  Push $0
  Call fnc_LastComponent
  Pop $Component

  StrCpy $LoopIndex 1
  ${Do}
    ReadINIStr $1 "$PLUGINSDIR\\drives.ini" "Drives" "$LoopIndexPath"
    ${If} $1 == ""
      ${Break}
    ${EndIf}
    ${If} $1 == $BrowseDrive
      IntOp $2 $LoopIndex - 1
      ${NSD_CB_SetSelectionIndex} $DriveCombo $2
      ${Break}
    ${EndIf}
    IntOp $LoopIndex $LoopIndex + 1
  ${Loop}

  ${NSD_SetText} $FolderEdit $Component
FunctionEnd

Function fnc_DestCreate
  !insertmacro MUI_HEADER_TEXT "Choose install folder" "142.8 MB required   ●  Welcome   ●  Location   ●  Install   ●  Done"
  SendMessage $mui.Button.Next ${WM_SETTEXT} 0 "STR:Install"

  nsDialogs::Create 1018
  Pop $DestDialog
  ${If} $DestDialog == error
    Abort
  ${EndIf}
  SetCtlColors $DestDialog "" "131316"

  CreateFont $WizardFontTitle "Segoe UI" 18 700
  CreateFont $WizardFontBody "Segoe UI" 8 400
  CreateFont $WizardFontBold "Segoe UI" 8 700

  ${NSD_CreateLabel} 0 0 100% 8u "●  Welcome        ●  Location        ●  Install        ○  Done"
  Pop $0
  SendMessage $0 ${WM_SETFONT} $WizardFontBold 0
  SetCtlColors $0 "FF5447" "131316"

  ${NSD_CreateLabel} 0 12u 100% 22u "Choose install folder"
  Pop $0
  SendMessage $0 ${WM_SETFONT} $WizardFontTitle 0
  SetCtlColors $0 "E4E1E6" "131316"

  ${NSD_CreateLabel} 0 38u 100% 10u "142.8 MB required"
  Pop $0
  SendMessage $0 ${WM_SETFONT} $WizardFontBody 0
  SetCtlColors $0 "C8C5CA" "131316"

  ${NSD_CreateLabel} 0 54u 100% 10u "Drive:"
  Pop $0
  SendMessage $0 ${WM_SETFONT} $WizardFontBold 0
  SetCtlColors $0 "E4E1E6" "131316"

  ${NSD_CreateComboBox} 0 66u 100% 12u ""
  Pop $DriveCombo
  StrCpy $LoopIndex 1
  ${Do}
    ReadINIStr $1 "$PLUGINSDIR\\drives.ini" "Drives" "$LoopIndexPath"
    ${If} $1 == ""
      ${Break}
    ${EndIf}
    ReadINIStr $2 "$PLUGINSDIR\\drives.ini" "Drives" "$LoopIndexName"
    ReadINIStr $3 "$PLUGINSDIR\\drives.ini" "Drives" "$LoopIndexFree"
    ${NSD_CB_AddString} $DriveCombo "$1  -  $2 ($3)"
    IntOp $LoopIndex $LoopIndex + 1
  ${Loop}
  ${NSD_CB_SetSelectionIndex} $DriveCombo 0
  SetCtlColors $DriveCombo "E4E1E6" "1F1F22"

  ${NSD_CreateLabel} 0 84u 100% 10u "Folder name:"
  Pop $0
  SendMessage $0 ${WM_SETFONT} $WizardFontBold 0
  SetCtlColors $0 "E4E1E6" "131316"

  ${NSD_CreateText} 0 96u 78% 12u "${APP_NAME}"
  Pop $FolderEdit
  SendMessage $FolderEdit ${WM_SETFONT} $WizardFontBody 0
  SetCtlColors $FolderEdit "E4E1E6" "1F1F22"

  ${NSD_CreateBrowseButton} 80% 95u 20% 14u "Browse"
  Pop $0
  SendMessage $0 ${WM_SETFONT} $WizardFontBold 0
  ${NSD_OnClick} $0 fnc_Browse

  ${NSD_CreateCheckBox} 0 116u 100% 12u "Create desktop shortcut"
  Pop $DesktopCheck
  SendMessage $DesktopCheck ${WM_SETFONT} $WizardFontBody 0
  SetCtlColors $DesktopCheck "E4E1E6" "131316"
  ${NSD_Check} $DesktopCheck

  ${NSD_CreateLabel} 0 132u 100% 20u "Setup combines the drive you select with the folder name above. Use Browse to pick any existing folder as the install location."
  Pop $0
  SendMessage $0 ${WM_SETFONT} $WizardFontBody 0
  SetCtlColors $0 "C8C5CA" "131316"

  nsDialogs::Show
FunctionEnd

Function fnc_DestLeave
  ${NSD_CB_GetSelectionIndex} $DriveCombo $DriveIndex
  IntOp $DriveIndex $DriveIndex + 1
  ReadINIStr $0 "$PLUGINSDIR\\drives.ini" "Drives" "$DriveIndexPath"
  ${If} $0 == ""
    MessageBox MB_OK|MB_ICONSTOP "Please select a drive before continuing."
    Abort
  ${EndIf}
  StrCpy $2 $0 1 -1
  ${If} $2 != "\\"
    StrCpy $0 "$0\\"
  ${EndIf}

  ${NSD_GetText} $FolderEdit $1
  ${If} $1 == ""
    StrCpy $1 "${APP_NAME}"
  ${EndIf}
  ; A folder name entered as an absolute path is reduced to its last component.
  StrCpy $2 $1 2 1
  ${If} $2 == ":\\"
    Push $1
    Call fnc_LastComponent
    Pop $1
  ${EndIf}

  StrCpy $INSTDIR "$0$1"
  ; Verify the chosen drive is still accessible (probe the drive root).
  ; Try to create a temporary file on the drive root: if we cannot write,
  ; the drive is unavailable and we ask the user to pick another one.
  FileOpen $R0 "$0cinera.tmp" w
  ${If} $R0 == ""
    MessageBox MB_OK|MB_ICONSTOP "The selected drive is not available. Choose another drive."
    Abort
  ${EndIf}
  FileClose $R0
  Delete "$0cinera.tmp"

  ${NSD_GetState} $DesktopCheck $0
  ${If} $0 == ${BST_CHECKED}
    !insertmacro SelectSection SEC_DESKTOP
  ${Else}
    !insertmacro UnselectSection SEC_DESKTOP
  ${EndIf}
FunctionEnd

Section "${APP_NAME} (required)" SEC_MAIN
  SectionIn RO
  SetOutPath "$INSTDIR"
  File /r /x "*.blockmap" "..\\..\\dist\\win-unpacked\\*.*"

  WriteRegStr HKCU "Software\\${APP_ID}" "InstallDir" "$INSTDIR"
  WriteRegStr HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\${APP_ID}" "DisplayName" "${APP_NAME}"
  WriteRegStr HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\${APP_ID}" "DisplayVersion" "${APP_VERSION}"
  WriteRegStr HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\${APP_ID}" "Publisher" "CINÉRA"
  WriteRegStr HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\${APP_ID}" "InstallLocation" "$INSTDIR"
  WriteRegStr HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\${APP_ID}" "UninstallString" '"$INSTDIR\\Uninstall.exe"'
  WriteRegDWORD HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\${APP_ID}" "NoModify" 1
  WriteRegDWORD HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\${APP_ID}" "NoRepair" 1
  WriteUninstaller "$INSTDIR\\Uninstall.exe"
SectionEnd

Section "Desktop shortcut" SEC_DESKTOP
  CreateShortcut "$DESKTOP\\${APP_NAME}.lnk" "$INSTDIR\\${APP_NAME}.exe" "" "$INSTDIR\\${APP_NAME}.exe" 0
SectionEnd

Section "Start Menu shortcut" SEC_STARTMENU
  CreateDirectory "$SMPROGRAMS\\${APP_NAME}"
  CreateShortcut "$SMPROGRAMS\\${APP_NAME}\\${APP_NAME}.lnk" "$INSTDIR\\${APP_NAME}.exe" "" "$INSTDIR\\${APP_NAME}.exe" 0
  CreateShortcut "$SMPROGRAMS\\${APP_NAME}\\Uninstall ${APP_NAME}.lnk" "$INSTDIR\\Uninstall.exe"
SectionEnd

Section /o "Launch ${APP_NAME} at Windows startup" SEC_STARTUP
  WriteRegStr HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Run" "${APP_ID}" '"$INSTDIR\\${APP_NAME}.exe"'
SectionEnd

Section "Uninstall"
  Delete "$DESKTOP\\${APP_NAME}.lnk"
  Delete "$SMPROGRAMS\\${APP_NAME}\\${APP_NAME}.lnk"
  Delete "$SMPROGRAMS\\${APP_NAME}\\Uninstall ${APP_NAME}.lnk"
  RMDir "$SMPROGRAMS\\${APP_NAME}"
  DeleteRegValue HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Run" "${APP_ID}"
  DeleteRegKey HKCU "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\${APP_ID}"
  DeleteRegKey HKCU "Software\\${APP_ID}"
  Delete "$INSTDIR\\Uninstall.exe"
  RMDir /r "$INSTDIR"
SectionEnd
