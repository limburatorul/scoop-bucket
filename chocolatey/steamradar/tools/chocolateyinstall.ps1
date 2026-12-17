$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'SteamRadar-0.9.0-portabil.exe') `
  -Url64bit 'https://github.com/limburatorul/steamradar/releases/download/v0.9.3/SteamRadar-0.9.3-portabil.exe' -Checksum64 '1e44f6c9eb9e382a1ecd4eac93f6ce0650cbf7cfee2ecf3d938dd3c51ed8d484' -ChecksumType64 'sha256'
