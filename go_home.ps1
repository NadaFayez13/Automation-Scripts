Write-Host "Wrapping up work for today! Time to relax..." -ForegroundColor Magenta

Write-Host "Closing Development Tools..." -ForegroundColor Yellow
Stop-Process -Name "code" -Force -ErrorAction SilentlyContinue
Stop-Process -Name "Docker Desktop" -Force -ErrorAction SilentlyContinue

Write-Host "Clearing Git statuses..." -ForegroundColor Yellow

Write-Host "Enjoy your time off!" -ForegroundColor Green
Start-Process "https://www.youtube.com" 

shutdown /s /t 100