Set fso = CreateObject("Scripting.FileSystemObject")
scriptDir = fso.GetParentFolderName(WScript.ScriptFullName)
Set WshShell = CreateObject("WScript.Shell")
WshShell.Run Chr(34) & scriptDir & "\app.bat" & Chr(34), 0
Set WshShell = Nothing
Set fso = Nothing