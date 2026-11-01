$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName   = 'rping'
  unzipLocation = "$(Split-Path -Parent $MyInvocation.MyCommand.Definition)"
  url           = 'https://github.com/leandrop2103/rping/releases/download/v0.1.0/rping-v0.1.0-windows-x86_64.zip'
  checksum      = 'b452e20e632d2ba9f02fc1ee995d4b530c61ddd8fabe9c11926d7cd823ee8b70'
  checksumType  = 'sha256'
}

Install-ChocolateyZipPackage @packageArgs
