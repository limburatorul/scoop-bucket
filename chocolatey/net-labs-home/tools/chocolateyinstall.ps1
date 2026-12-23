$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/netlabs-home/releases/download/v1.9.6/netlabs-home-1.9.6-windows-x64-setup.exe' -Checksum64 '3d9cb6f7bbd44b160580609adf99bc14fb0d2fad02775f988653a9f60f8df8d9' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
