$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'Auto.Clicker.exe') `
  -Url64bit 'https://github.com/limburatorul/auto-clicker/releases/download/v1.1.5/Auto.Clicker.exe' -Checksum64 '57289f00703fc97936ad2264fc66cbddac7a8410b8c4755c90dd354433df68b0' -ChecksumType64 'sha256'
