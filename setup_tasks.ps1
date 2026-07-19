Write-Host "Registering Automated Tasks in Task Scheduler..." -ForegroundColor Cyan

$Trigger = New-ScheduledTaskTrigger -Weekly -DaysOfWeek Saturday -At 10:00AM
$Action = New-ScheduledTaskAction -Execute "PowerShell.exe" -Argument "-NoProfile -WindowStyle Hidden -File C:\Users\NadaF\Desktop\scripts\bulk_updater.ps1"

Register-ScheduledTask -TaskName "AutoSoftwareUpdater" -Trigger $Trigger -Action $Action -Description "Updates all laptop software weekly using winget" -User "NT AUTHORITY\SYSTEM" -Force

Write-Host "Task 'AutoSoftwareUpdater' registered successfully and is Ready!" -ForegroundColor Green