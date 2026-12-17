$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/launchpad/releases/download/v1.2.15/Launchpad-1.2.15-setup.exe' -Checksum64 'c52117fa5a9cf9e4ff8f96e74666b5bd697df70425e7c29696ccb6d403bac956' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
