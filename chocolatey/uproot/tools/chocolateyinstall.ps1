$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/uproot/releases/download/v1.0.11/Uproot-1.0.11-setup.exe' -Checksum64 'bc26542193c4b86287b513204ff66d0a01c3aaf3a71f1c8f0c5b599d3dd35734' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
