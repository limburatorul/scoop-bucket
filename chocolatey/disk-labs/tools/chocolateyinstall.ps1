$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/disk-labs/releases/download/v1.0.0/DiskLabs-1.0.0-setup.exe' -Checksum64 '9a7d0fa8d51c36adbabd1959c332b91c7317bf3e8349d961caf57d367a14e2b8' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
