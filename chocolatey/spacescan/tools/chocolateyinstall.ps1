$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/spacescan/releases/download/v1.4.7/SpaceScan-1.4.7-setup.exe' -Checksum64 'bb974d29d6cfe91a428cdb881134aa7e1a6a6fda8a546d82daa742c3c1c59d88' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
