$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/file-labs/releases/download/v2.0.8/FileLabs-2.0.8-setup.exe' -Checksum64 '4cbac0740ae5d102e4d01a677c0de199359c55de3dfbd5960e5e6022a73771f9' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
