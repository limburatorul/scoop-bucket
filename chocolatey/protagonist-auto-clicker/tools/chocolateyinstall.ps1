$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'Auto.Clicker.exe') `
  -Url64bit 'https://github.com/limburatorul/auto-clicker/releases/download/v1.1.3/Auto.Clicker.exe' -Checksum64 '83ab8ef31084e7180bc237fa55fb45f47e6718e91ca2a10ebfc174b1ad149e37' -ChecksumType64 'sha256'
