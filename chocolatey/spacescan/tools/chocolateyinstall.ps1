$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/spacescan/releases/download/v1.4.4/SpaceScan-1.4.4-setup.exe' -Checksum64 '9b20dfdfba4809677cbb71e1ff45ef66c954c689c16ae5ab0d8c007a9ae1e572' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
