$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/spacescan/releases/download/v1.4.9/SpaceScan-1.4.9-setup.exe' -Checksum64 '976ccae1346b5f88ee2c8877e7ac8c9aba968052a71a3915c5c86b2b79ec1dcd' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
