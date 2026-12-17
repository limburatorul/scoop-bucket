$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'Glaze-2.2.0-portable.exe') `
  -Url64bit 'https://github.com/limburatorul/glaze/releases/download/v2.2.11/Glaze-2.2.11-portable.exe' -Checksum64 '39a00f3389d512a8ccb7d8fcb40d99d9785e3b9b98027fa15111eaf3b0991ff6' -ChecksumType64 'sha256'
