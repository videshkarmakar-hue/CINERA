param([switch]$SkipPack)

$ErrorActionPreference = 'Stop'
$root = Split-Path -Parent $PSScriptRoot
Push-Location $root
try {
  $packedExe = Get-ChildItem 'dist\win-unpacked' -Filter '*.exe' -ErrorAction SilentlyContinue | Select-Object -First 1
  if (-not $packedExe) {
    Write-Host '==> Packing app files (dist\win-unpacked)'
    npm.cmd run pack
    $packedExe = Get-ChildItem 'dist\win-unpacked' -Filter '*.exe' -ErrorAction SilentlyContinue | Select-Object -First 1
  }
  if (-not $packedExe) {
    throw 'No executable in dist\win-unpacked; run npm run pack first.'
  }

  $makensis = Get-ChildItem (Join-Path $env:LOCALAPPDATA 'electron-builder\cache') -Recurse -Filter makensis.exe -ErrorAction SilentlyContinue |
    Select-Object -First 1 -ExpandProperty FullName
  if (-not $makensis) {
    throw "makensis.exe not found. Run 'npm run dist' once so electron-builder downloads NSIS."
  }

  Write-Host "==> Generating setup artwork"
  python tools\make_branding.py

  # NSIS Unicode needs a BOM on the script; the generated INI must NOT have one.
  $nsiPath = (Resolve-Path 'build\setup\setup.nsi').Path
  $bytes = [System.IO.File]::ReadAllBytes($nsiPath)
  if (-not ($bytes.Length -ge 3 -and $bytes[0] -eq 0xEF -and $bytes[1] -eq 0xBB -and $bytes[2] -eq 0xBF)) {
    $text = [System.IO.File]::ReadAllText($nsiPath)
    [System.IO.File]::WriteAllText($nsiPath, $text, (New-Object System.Text.UTF8Encoding($true)))
  }
  $psPath = (Resolve-Path 'build\setup\drives.ps1').Path
  $bytes = [System.IO.File]::ReadAllBytes($psPath)
  if ($bytes.Length -ge 3 -and $bytes[0] -eq 0xEF -and $bytes[1] -eq 0xBB -and $bytes[2] -eq 0xBF) {
    [System.IO.File]::WriteAllBytes($psPath, $bytes[3..($bytes.Length - 1)])
  }

  $version = (Get-Content package.json -Raw | ConvertFrom-Json).version
  Write-Host "==> Compiling CINERA Setup $version"
  Push-Location 'build\setup'
  try {
    & $makensis "/DAPP_VERSION=$version" "setup.nsi"
    if ($LASTEXITCODE -ne 0) { throw "makensis exited with code $LASTEXITCODE" }
  } finally {
    Pop-Location
  }

  Write-Host "==> Wrote dist\CINERA-Setup-Custom-$version.exe"
} finally {
  Pop-Location
}
