$ErrorActionPreference = 'Stop'
Install-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
  -Url64bit 'https://github.com/limburatorul/lume/releases/download/v0.5.9/Lume-0.5.9-x64.exe' -Checksum64 '4cfbd5e8b881d150df1410fc760e6ffd0d4dafaf01d85b345e5d43c647368c55' -ChecksumType64 'sha256' `
  -SilentArgs '/S' -ValidExitCodes @(0)
