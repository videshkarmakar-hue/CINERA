param([Parameter(Mandatory = $true)][string]$OutFile)

# Enumerates local/removable/network drives for the setup wizard's drive picker.
# Output is a small INI the NSIS installer reads with ReadINIStr.
$lines = New-Object 'System.Collections.Generic.List[string]'
$lines.Add('[Drives]')
$index = 0

try {
  $disks = Get-CimInstance -ClassName Win32_LogicalDisk | Where-Object {
    $_.DriveType -in 2, 3, 4 -and -not [string]::IsNullOrWhiteSpace($_.DeviceID)
  }
  foreach ($disk in $disks) {
    $index++
    $label = $disk.VolumeName
    if ([string]::IsNullOrWhiteSpace($label)) { $label = 'Local Disk' }
    $free = 0.0
    if ($disk.FreeSpace) { $free = [math]::Round(($disk.FreeSpace / 1GB), 1) }
    $driveRoot = $disk.DeviceID
    if (-not $driveRoot.EndsWith('\')) { $driveRoot = "$driveRoot\" }
    $lines.Add("${index}Path=$driveRoot")
    $lines.Add("${index}Name=$label")
    $lines.Add("${index}Free=$free GB free")
  }
} catch {
  # Always offer at least the system drive.
  $index = 1
  $lines.Add("1Path=$($env:SystemDrive)\")
  $lines.Add('1Name=Local Disk')
  $lines.Add('1Free=space unknown')
}

$lines.Add("Count=$index")
# UTF-8 without BOM: NSIS ReadINIStr does not recognise a BOM-prefixed section.
[System.IO.File]::WriteAllLines($OutFile, $lines, (New-Object System.Text.UTF8Encoding($false)))
