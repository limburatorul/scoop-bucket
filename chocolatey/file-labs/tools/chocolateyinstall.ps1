$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/file-labs/releases/download/v2.0.16/FileLabs-2.0.16-setup.exe' -Checksum64 'ab87335571bcee3381ae7a9b781cf82b582dc999e66e235b2e960e24d47cfd2e' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
