# 🛠️ Windows Automation & Productivity Toolbox

Welcome to my personal Windows automation repository! This is a collection of custom **PowerShell** scripts designed to automate repetitive system tasks, maintain laptop health, clean up environments, and streamline workflows. 

> 📌 **Note:** This is a personal project built for my local workspace and development environments. It is continuously evolving, and more advanced utility scripts will be added in the future!

---

## 🚀 Repository Contents

| Script Name | Purpose | Execution Mode |
| :--- | :--- | :--- |
| `clean up.ps1` | Cleans temporary Windows files, logs, and caches safely. | Manual / Pre-build |
| `battery_monitor.ps1` | Generates a detailed HTML battery report and checks current charge. | Manual |
| `bulk_updater.ps1` | Automatically upgrades all system software silently via `winget`. | Scheduled (Weekly) |
| `go_home.ps1` | Instantly closes all development tools (VS Code, Docker) to clear your workspace. | Manual |
| `setup_tasks.ps1` | Configures and registers background automation into Windows Task Scheduler. | One-time Setup |

---

## 👥 How the Team Can Use This (Getting Started)

If you are collaborating with me or want to use these tools to standardize your local workspace, follow these quick steps:

### 1. Sync the Latest Scripts
Open your terminal inside your preferred scripts directory and pull the latest codebase:
```bash
git pull origin main
