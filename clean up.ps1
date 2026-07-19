Write-Host "Cleaning User Temp folder..." -ForegroundColor Cyan
$UserTemp = $env:TEMP
Get-ChildItem -Path $UserTemp -Recurse -ErrorAction SilentlyContinue | Remove-Item -Recurse -Force -ErrorAction SilentlyContinue

Write-Host "Cleaning System Temp folder..." -ForegroundColor Cyan
$SystemTemp = "C:\Windows\Temp"
Get-ChildItem -Path $SystemTemp -Recurse -ErrorAction SilentlyContinue | Remove-Item -Recurse -Force -ErrorAction SilentlyContinue

Write-Host "Cleaning Prefetch folder..." -ForegroundColor Cyan
$Prefetch = "C:\Windows\Prefetch"
Get-ChildItem -Path $Prefetch -Recurse -ErrorAction SilentlyContinue | Remove-Item -Recurse -Force -ErrorAction SilentlyContinue

Write-Host "System Cleanup Completed Safely!" -ForegroundColor Green