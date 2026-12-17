$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/mail-labs/releases/download/v0.17.0/MailLabs-v0.17.0-setup.exe' -Checksum64 'e76bf488b03d18a6230595370794c0f4c0b2dccbd358b240d4af3b10bc681c30' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
