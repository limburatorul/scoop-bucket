$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/mail-labs/releases/download/v0.20.3/MailLabs-v0.20.3-setup.exe' -Checksum64 '0dd054b693634eba5ab1b9afa2f0825872858998a7f30fdc28ea32c1aabb8826' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
