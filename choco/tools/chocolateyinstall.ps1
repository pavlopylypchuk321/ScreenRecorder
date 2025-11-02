$params = @{
    'PackageName' = 'ScreenRecorder';
    'Url' = "";
    'UnzipLocation' = "$(Split-Path -parent $MyInvocation.MyCommand.Definition)";
    'Checksum' = $checksum;
    'ChecksumType' = 'sha256';
};

Install-ChocolateyZipPackage @params