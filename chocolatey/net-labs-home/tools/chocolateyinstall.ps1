$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/netlabs-home/releases/download/v1.9.6/netlabs-home-1.9.6-windows-x64-setup.exe' -Checksum64 'a5047a5774600e471e2cbeb9817aa24b7844b2b41cb9a2875f1a5b975d09f98a' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
