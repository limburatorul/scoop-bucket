$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/uproot/releases/download/v1.0.12/Uproot-1.0.12-setup.exe' -Checksum64 'a59d608a6677f9752a95492f92110a7372a2be90276b9e24be827b80b5613947' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
