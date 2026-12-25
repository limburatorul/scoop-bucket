$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/netlabs-home/releases/download/v1.9.7/netlabs-home-1.9.7-windows-x64-setup.exe' -Checksum64 'f254e27711d08dedca30eaaa053a92f875c1c83c1a324a4e0e7cc8b4bfc9992c' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
