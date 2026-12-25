$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/backup-labs/releases/download/v1.11.0/BackupLabs-1.11.0-setup.exe' -Checksum64 '16c92e0679998931450fda85bf586fa42e1fc76b73a0aa19ee9955db44d2ca18' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
