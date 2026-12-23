$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/disk-labs/releases/download/v1.0.1/DiskLabs-1.0.1-setup.exe' -Checksum64 '5dfa88155feeaa91ffb0aab433f1268c6285bc1600d1c0102b0ea4b30a61904d' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
