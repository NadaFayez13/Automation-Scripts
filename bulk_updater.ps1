Write-Host " Starting Bulk Software Updater..." -ForegroundColor Cyan
Write-Host "Checking for available updates..." -ForegroundColor Yellow

winget upgrade

Write-Host "Upgrading all outdated applications..." -ForegroundColor Cyan
winget upgrade --all --silent

Write-Host "All software updated successfully!" -ForegroundColor Green