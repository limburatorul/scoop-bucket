$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/netlabs-home/releases/download/v1.9.3/netlabs-home-1.9.3-windows-x64-setup.exe' -Checksum64 'bbf387ce380506ca3ff5c1672243b6a03e75f2677845e1ff55b91d25249f4a1d' -ChecksumType64 'sha256' `
  -SilentArgs '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-' -ValidExitCodes @(0)
