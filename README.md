# Course Software Setup 

Follow the instructions for your operating system to install the latest versions of **MySQL Server**, **MySQL Workbench**, **Python**, and **PyCharm**.

---

## Option A: Windows Setup
1. Click the green **Code** button above and select **Download ZIP** (or clone this repo).
2. Extract the ZIP folder.
3. Create a new folder named **CTEC336_Software**
4. Copy the files **Brewfile**, **README.md** and **setup** from the extracted folder to **CTEC336_Software**.
5. Open **PowerShell** (search "PowerShell" in the Start menu), navigate to **CTEC336_Software**, and run:
   ```powershell
   ls
 Check whether you see all three files.

6. Now run another powershell command:
   ```powershell
   Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass
   .\setup.ps1
7. Follow any on-screen prompts to set your MySQL root password.

## Option B: Mac Setup
1. Open the Terminal app (`Cmd + Space`, type `Terminal`).
2. If you do not have Homebrew installed, run:
   ```bash
   /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
3. Download or clone this repository, navigate into the folder in Terminal, and run:
   ```bash
   brew bundle
4. Set your MySQL root password by running:
   ```bash
   mysql_secure_installation
