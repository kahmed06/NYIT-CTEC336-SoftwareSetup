Write-Host "Installing MySQL Server, MySQL Workbench, Python, and PyCharm..." -ForegroundColor Cyan

winget install --id Oracle.MySQL -e --accept-package-agreements --accept-source-agreements
winget install --id Oracle.MySQLWorkbench -e --accept-package-agreements --accept-source-agreements
winget install --id Python.Python.3.13 -e --accept-package-agreements --accept-source-agreements
winget install --id JetBrains.PyCharm -e --accept-package-agreements --accept-source-agreements
Write-Host "Installation complete! Please restart your terminal or computer if needed." -ForegroundColor Green
