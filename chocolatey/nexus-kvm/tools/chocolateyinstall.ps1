$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url 'https://github.com/limburatorul/nexus/releases/download/v0.7.0/Nexus-Setup-0.7.0.exe' -Checksum '932202785cddef45c836e6b3913f9714ece89d8f0d22e3c0df0c6b53d811c11b' -ChecksumType 'sha256' `
  -SilentArgs '/S' -ValidExitCodes @(0)
