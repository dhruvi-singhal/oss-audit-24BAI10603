# Open Source Audit Project

**Student Name:** Dhruvi Singhal  
**Roll Number:** 24BAI10603  
**Chosen Software:** Python

---

## Scripts Description

**script1.sh - System Identity Report** - Displays Linux system information including distribution name, kernel version, architecture, current user, home directory, system uptime, current date/time, and load average.

**script2.sh - FOSS Package Inspector** - Checks if Python is installed on the system. Shows package version, Python version, description, maintainer, and installed size. Also displays a philosophy note about Python's open-source significance.

**script3.sh - Disk and Permission Auditor** - Audits important system directories (/etc, /var/log, /home, /tmp). Shows permissions, owner, group, disk usage, and number of items for each directory. Also displays disk usage summary.

**script4.sh - Log File Analyzer** - Analyzes log files by counting occurrences of a specified keyword (default: "error"). Reads line by line, shows total lines, matches found, percentage, error count, warning count, and displays last 5 matching lines.

**script5.sh - Open Source Manifesto Generator** - Interactive script that asks user questions about their open-source philosophy. Generates a personalized manifesto with user's name, chosen tool, freedom definition, and project they will build. Saves output to a text file.

---

## How to Run Each Script

### Step 1: Make Scripts Executable
```bash
chmod +x script1.sh script2.sh script3.sh script4.sh script5.sh
Step 2: Run Script 1
bash
./script1.sh
Step 3: Run Script 2
bash
./script2.sh
Step 4: Run Script 3
bash
./script3.sh
Step 5: Run Script 4
bash
echo "ERROR: Database failed" > /tmp/test.log
echo "ERROR: Network timeout" >> /tmp/test.log
./script4.sh /tmp/test.log error
Step 6: Run Script 5
bash
./script5.sh
Dependencies
Install bc and python3:

bash
sudo apt update
sudo apt install bc python3
GitHub Repository
https://github.com/YOUR_USERNAME/oss-audit-24BAI10603
