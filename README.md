# Open Source Audit Project - Complete Documentation

## Student Information
- **Name:** Dhruvi Singhal
- **Roll Number:** 24BAI10603
- **Course:** Open Source Software
- **Chosen Software:** Python
- **Submission Date:** March 2026

---

## Table of Contents
1. [Project Overview](#project-overview)
2. [Theoretical Work](#theoretical-work)
3. [Shell Scripts Developed](#shell-scripts-developed)
4. [How to Run the Scripts](#how-to-run-the-scripts)
5. [Dependencies](#dependencies)
6. [Troubleshooting](#troubleshooting)
7. [GitHub Repository](#github-repository)

---

## Project Overview

This project is a complete Open Source Audit of Python. It includes both theoretical research and practical implementation. The project was completed in two main phases:

**Phase 1: Theoretical Study**
- Researched Python's origin and history
- Analyzed Python's open source license
- Wrote ethical reflection on open source
- Documented Python's Linux footprint
- Mapped Python's ecosystem and LAMP connection
- Compared open source with proprietary software

**Phase 2: Practical Implementation**
- Developed 5 shell scripts on Ubuntu Linux
- Tested all scripts on real Linux system
- Took screenshots of each script running
- Created GitHub repository
- Prepared final project report

---

## Theoretical Work

### Part A1: Origin Story of Python
Python was created by Guido van Rossum in 1991 as a hobby project. The name "Python" comes from the British comedy series "Monty Python's Flying Circus," not from the snake. Guido wanted to create a language that was easy to read, simple to use, and bridged the gap between C and shell scripting. Python was open source from the beginning and has grown to become one of the world's most popular programming languages.

### Part A2: License Analysis
Python uses the Python Software Foundation License (PSF License). This is an OSI-approved open source license that is GPL-compatible. The license allows users to freely use, modify, and distribute Python. It protects both the creators and users while encouraging innovation and collaboration.

### Part A3: Ethical Reflection
Open source software democratizes technology by removing financial barriers. Python allows anyone, regardless of their economic background, to learn programming, build applications, and contribute to the community. This freedom to study, modify, and share software is fundamental to education and innovation.

### Part B: Linux Footprint
On Ubuntu Linux, Python is installed at `/usr/bin/python3`. The configuration files are in `/etc/python3`. Python requires specific permissions (755 for directories, 644 for files). The installation size is approximately 50-100 MB depending on the version.

### Part C: FOSS Ecosystem
Python relies on several dependencies including libc, openssl, and zlib. It is maintained by the Python Software Foundation (PSF), a non-profit organization. Python is a key part of the LAMP stack (Linux, Apache, MySQL, Python) and has a community of millions of developers worldwide.

### Part D: Open Source vs Proprietary Comparison

| Aspect | Python (Open Source) | MATLAB (Proprietary) |
|--------|---------------------|---------------------|
| Cost | Free | Expensive license |
| Modify Code | Yes | No |
| Community Support | Large global community | Company support only |
| Learning Resources | Free | Paid |
| Transparency | Full source code visible | Closed source |

**Verdict:** Open source software like Python is better for learning, innovation, and accessibility.

---

## Shell Scripts Developed

### Script 1: System Identity Report (script1.sh)
**Purpose:** Display complete system information
**What it shows:**
- Linux distribution name
- Kernel version and architecture
- Current logged-in user and home directory
- System uptime and current date/time
- Load average
- Selected software (Python)

**Concepts Used:** Variables, command substitution, if-else, formatted output

---

### Script 2: FOSS Package Inspector (script2.sh)
**Purpose:** Check if Python is installed and display details
**What it shows:**
- Whether Python is installed or not
- Package version
- Python version
- Package description
- Maintainer information
- Installed size
- Philosophy note about Python

**Concepts Used:** Functions, if-then-else, case statement, pipes, grep, awk

---

### Script 3: Disk and Permission Auditor (script3.sh)
**Purpose:** Audit system directories for permissions and disk usage
**What it shows:**
- Permissions of each directory
- Owner and group
- Size of each directory
- Number of items
- Disk usage summary

**Directories Audited:** /etc, /var/log, /home, /tmp

**Concepts Used:** Arrays, for loops, file testing, find command, du and df commands

---

### Script 4: Log File Analyzer (script4.sh)
**Purpose:** Analyze log files for keywords
**What it shows:**
- Total lines in log file
- Lines matching specified keyword
- Percentage of matches
- Error count
- Warning count
- Last 5 matching lines

**How to Use:** `./script4.sh /path/to/logfile keyword`

**Concepts Used:** While read loop, command-line arguments, counters, until loop for retry, bc for calculations

---

### Script 5: Open Source Manifesto Generator (script5.sh)
**Purpose:** Create personalized open source manifesto
**What it does:**
- Asks user 4 questions
- Generates manifesto with user's answers
- Saves to text file
- Displays the manifesto

**Questions Asked:**
1. Your full name
2. Open-source tool you use daily
3. What "freedom" means to you
4. What you will build and share

**Concepts Used:** Read command, parameter expansion, heredoc, file redirection

---

## How to Run the Scripts

### Step 1: System Requirements
- Ubuntu 20.04 or newer / Debian-based Linux
- Bash shell
- Internet connection for installing dependencies

### Step 2: Download or Copy Scripts
Save all 5 script files (script1.sh to script5.sh) in a folder on your Linux system.

### Step 3: Make Scripts Executable
Open terminal and navigate to the folder:
```bash
cd /path/to/scripts/folder
chmod +x script1.sh script2.sh script3.sh script4.sh script5.sh
Step 4: Run Script 1 - System Identity Report
bash
./script1.sh
This will display your system information.

Step 5: Run Script 2 - FOSS Package Inspector
bash
./script2.sh
This will show if Python is installed on your system.

Step 6: Run Script 3 - Disk and Permission Auditor
bash
./script3.sh
This will audit system directories.

Step 7: Run Script 4 - Log File Analyzer
First, create a test log file:

bash
echo "ERROR: Database connection failed" > /tmp/test.log
echo "ERROR: Network timeout occurred" >> /tmp/test.log
echo "INFO: System running normally" >> /tmp/test.log
echo "WARNING: Low disk space" >> /tmp/test.log
echo "ERROR: Authentication failed" >> /tmp/test.log
Then run the script:

bash
./script4.sh /tmp/test.log error
To search for different keywords:

bash
./script4.sh /tmp/test.log warning
./script4.sh /tmp/test.log info
Step 8: Run Script 5 - Open Source Manifesto Generator
bash
./script5.sh
Answer the questions when prompted:

Your full name

Open-source tool you use daily

What "freedom" means to you

What you will build and share

The manifesto will be saved as manifesto_YourName.txt and displayed on screen.

Dependencies
Required Packages
Package	Purpose	Installation Command
bc	Floating-point calculations in script4	sudo apt install bc
python3	Python version display in script2	sudo apt install python3
Install All Dependencies at Once
bash
sudo apt update
sudo apt install bc python3
Verify Installation
bash
bc --version
python3 --version
Troubleshooting
Problem 1: Script doesn't run
Solution:

bash
# Check if script has execute permission
ls -la script1.sh
# If no 'x' in permissions, run:
chmod +x script1.sh
Problem 2: "bc: command not found"
Solution:

bash
sudo apt install bc
Problem 3: Python not found
Solution:

bash
sudo apt install python3
Problem 4: No log file for script4
Solution: Create a test file using the commands in Step 7 above.

Problem 5: Permission denied
Solution: Use chmod +x on all scripts

What I Did from Start to End
Chose Python as my open source software for audit

Researched Python's origin story - Guido van Rossum created it in 1991

Analyzed Python's license - Python Software Foundation License

Wrote ethical reflection on why open source matters

Documented Python's Linux footprint - installation locations and permissions

Researched Python's ecosystem - dependencies, community, LAMP connection

Compared open source with proprietary software

Developed 5 shell scripts on Ubuntu Linux

Tested all scripts and took screenshots

Created GitHub repository named oss-audit-24BAI10603

Uploaded all scripts to GitHub

Created README.md with complete documentation

Prepared project report with all sections

Submitted on VITyarthi with GitHub link and report PDF

GitHub Repository
Repository Link:

text
https://github.com/YOUR_USERNAME/oss-audit-24BAI10603
Repository Contents:

script1.sh - System Identity Report

script2.sh - FOSS Package Inspector

script3.sh - Disk and Permission Auditor

script4.sh - Log File Analyzer

script5.sh - Open Source Manifesto Generator

README.md - Complete documentation

Author
Dhruvi Singhal
Roll Number: 24BAI10603
Course: Open Source Software
VIT University
March 2026

Conclusion
This project gave me a complete understanding of open source software through both theoretical study and practical implementation. I learned about Python's history, its license, ethical implications, Linux footprint, ecosystem, and compared it with proprietary software. I also developed 5 shell scripts that demonstrate key Linux administration concepts. All scripts are tested and working properly on Ubuntu Linux.
