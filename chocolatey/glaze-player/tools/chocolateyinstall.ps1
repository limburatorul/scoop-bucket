$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'Glaze-2.2.0-portable.exe') `
  -Url64bit 'https://github.com/limburatorul/glaze/releases/download/v2.2.12/Glaze-2.2.12-portable.exe' -Checksum64 '0a609c069b1c5a3c9822f4cfc4f9312eae53d17e10ca6b966e0fdaff4563f071' -ChecksumType64 'sha256'
