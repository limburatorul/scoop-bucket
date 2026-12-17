$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'CursorSelector.exe') `
  -Url64bit 'https://github.com/limburatorul/cursor-selector/releases/download/v1.5.0/CursorSelector.exe' -Checksum64 '11d6b95f2196184ce2d01782fecf018e82c7d8beb711708d422cb5e253960288' -ChecksumType64 'sha256'
