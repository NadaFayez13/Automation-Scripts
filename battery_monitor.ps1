Write-Host "Checking Battery Health and Status..." -ForegroundColor Cyan

powercfg /batteryreport /output "$env:USERPROFILE\Desktop\battery_report.html"

$battery = Get-CimInstance -ClassName Win32_Battery
$percent = $battery.EstimatedChargeRemaining

Write-Host "----------------------------------"
Write-Host "Current Charge Level: $percent%" -ForegroundColor Yellow
Write-Host "Battery Status: " -NoNewline
if ($battery.BatteryStatus -eq 2) { Write-Host "Charging ⚡" -ForegroundColor Green } else { Write-Host "Discharging" -ForegroundColor Magenta }
Write-Host "----------------------------------"
Write-Host "A detailed Battery Report HTML has been saved to your Desktop!" -ForegroundColor Green