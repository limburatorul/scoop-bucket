$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/display-labs/releases/download/v1.1.1/DisplayLabs-v1.1.1-setup.exe' -Checksum64 '2d77782a4b7e53991441a6e0f9238f7c7e1b25b3e335a1e63ba9dab8f387203b' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
