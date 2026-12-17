$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'HotkeyScan.exe') `
  -Url64bit 'https://github.com/limburatorul/hotkeyscan/releases/download/v1.2.2/HotkeyScan.exe' -Checksum64 '67be82cd3f912e27f1e68a8c6110af1c4b504062429f176310e8ca55396d1b8c' -ChecksumType64 'sha256'
