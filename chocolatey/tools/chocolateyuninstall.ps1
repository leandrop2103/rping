$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName   = 'rping'
  unzipLocation = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
}

Uninstall-ChocolateyZipPackage @packageArgs
