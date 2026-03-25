Write-Host "Installing VS Code extensions..."

if (-Not (Get-Command code -ErrorAction SilentlyContinue)) {
    Write-Host "VS Code CLI not found"
    exit
}

Get-Content extensions.txt | ForEach-Object {
    Write-Host "Installing extension: $_"
    code --install-extension $_
}

Write-Host "Done."