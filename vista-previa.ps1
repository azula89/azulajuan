# Vista previa local del sitio: abre http://localhost:1313/azulajuan/
$root = $PSScriptRoot
$env:Path = "$root\node_modules\sass-embedded-win32-x64\dart-sass;" + [Environment]::GetEnvironmentVariable('Path','Machine') + ';' + [Environment]::GetEnvironmentVariable('Path','User')
Set-Location $root
$port = if ($env:PORT) { $env:PORT } else { 1313 }
hugo server --port $port --disableFastRender
