$ErrorActionPreference = 'Stop'
$toolsDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Get-ChocolateyWebFile -PackageName $env:ChocolateyPackageName `
  -FileFullPath (Join-Path $toolsDir 'CursorSelector.exe') `
  -Url64bit 'https://github.com/limburatorul/cursor-selector/releases/download/v1.5.2/CursorSelector.exe' -Checksum64 'd36c1bc4b001eebefe8d5aeb97742c402455c727ed6292d5bb19a8ccd8b109f2' -ChecksumType64 'sha256'
