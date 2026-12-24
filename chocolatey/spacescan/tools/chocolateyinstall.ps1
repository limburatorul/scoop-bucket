$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/spacescan/releases/download/v1.4.8/SpaceScan-1.4.8-setup.exe' -Checksum64 'bf40cbb3ba721a2ceafe7254754b42b93600bc7f7a31bc69e69c5ea3bf6862db' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
