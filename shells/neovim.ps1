. $PSScriptRoot/base.ps1

$env:PATH = "$USB_KIT_ROOT\apps\neovim\nvim-win64\bin;$env:PATH"
$env:XDG_CONFIG_HOME = "$USB_KIT_ROOT\.config"
$env:XDG_DATA_HOME   = "$USB_KIT_ROOT\.local\share"
$env:XDG_STATE_HOME  = "$USB_KIT_ROOT\.local\state"
$env:XDG_CACHE_HOME  = "$USB_KIT_ROOT\.cache"
$env:XDG_LOG_HOME    = "$USB_KIT_ROOT\.local\state\nvim"

Write-Host $env:XDG_CONFIG_HOME
