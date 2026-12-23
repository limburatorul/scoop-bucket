$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/display-labs/releases/download/v1.1.2/DisplayLabs-v1.1.2-setup.exe' -Checksum64 'f71d33bbcc66f4c5dbcbfcad3e1311f574e93598d3f0df6b51cf05108d1a3658' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
