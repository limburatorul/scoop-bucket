$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/launchpad/releases/download/v1.2.18/Launchpad-1.2.18-setup.exe' -Checksum64 '2a2e0644fe9bb0be9b72c22b61017fbfd5680bcf68f2a89f55558c3c88b9aed4' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
