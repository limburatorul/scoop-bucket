$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'Sysoptimizer.exe') `
  -Url64bit 'https://github.com/limburatorul/sysoptimizer/releases/download/v2.0.1/Sysoptimizer.exe' -Checksum64 '6f1e5c248b326062d90e5a7fdded05bad1135285a528b82134274d404e75e7be' -ChecksumType64 'sha256'
