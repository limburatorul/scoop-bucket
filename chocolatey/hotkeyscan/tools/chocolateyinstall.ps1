$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'HotkeyScan.exe') `
  -Url64bit 'https://github.com/limburatorul/hotkeyscan/releases/download/v1.2.4/HotkeyScan.exe' -Checksum64 'f2fcabbb778cde2b622e19d290ed6c183a068089a3cfd8f2dcdf4dc804657b0c' -ChecksumType64 'sha256'
