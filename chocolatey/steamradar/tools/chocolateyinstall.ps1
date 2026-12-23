$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'SteamRadar-0.9.0-portabil.exe') `
  -Url64bit 'https://github.com/limburatorul/steamradar/releases/download/v0.9.4/SteamRadar-0.9.4-portabil.exe' -Checksum64 '8e368f1e100f8612ae5b7fc986d1e03d32280e65ebd4ce2dbbf797eec9806e3b' -ChecksumType64 'sha256'
