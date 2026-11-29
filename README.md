# NYIT-CTEC336-SoftwareSetup
Software setup for CTEC336 course
# Course Software Setup (MySQL + PyCharm)

Follow the instructions for your operating system to install the latest versions of **MySQL Server**, **MySQL Workbench**, **Python**, and **PyCharm**.

---

## Option A: Windows Setup
1. Click the green **Code** button above and select **Download ZIP** (or clone this repo).
2. Extract the ZIP folder.
3. Open **PowerShell** (search "PowerShell" in the Start menu), navigate to the extracted folder, and run:
   ```powershell
   Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass
   .\setup.ps1
4. Follow any on-screen prompts to set your MySQL root password.

## Option B: Mac Setup
1. Open the Terminal app (Cmd + Space, type Terminal).
2. If you do not have Homebrew installed, run:
```Bash
/bin/bash -c "$(curl -fsSL [https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh](https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh))"

3. Download or clone this repository, navigate into the folder in Terminal, and run:
```Bash
brew bundle

4. Set your MySQL root password by running:
```Bash
mysql_secure_installation

