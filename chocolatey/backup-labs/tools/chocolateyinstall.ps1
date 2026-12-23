$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/backup-labs/releases/download/v1.10.4/BackupLabs-1.10.4-setup.exe' -Checksum64 '4c04ba52e5fb8b0145eaefd124bc1d534b51609c72610f36ecb8c672eb2387a0' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
