$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'Sysoptimizer.exe') `
  -Url64bit 'https://github.com/limburatorul/sysoptimizer/releases/download/v2.2.5/Sysoptimizer.exe' -Checksum64 '51a7d2efb0645049b323815e07ef9a23bff606eb194e13cd33060e1759df34ad' -ChecksumType64 'sha256'
