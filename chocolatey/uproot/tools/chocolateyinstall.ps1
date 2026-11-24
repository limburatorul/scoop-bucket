$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/uproot/releases/download/v1.0.7/Uproot-1.0.7-setup.exe' -Checksum64 '0c4587a608b929bda364e0132bb0eba7c766f4b16d5d30153d9b9cdc2b2ea3de' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
