# Nmap Network Audit Tool

## Overview

The Nmap Network Audit Tool is a beginner-friendly Bash automation project developed to simplify basic network reconnaissance using Nmap. The script prompts the user for a target IP address or hostname, performs a network scan, and stores the results for later analysis.

This project demonstrates practical Linux command-line usage, Bash scripting fundamentals, and introductory network scanning techniques.

---

## Features

- User-friendly command-line interface
- Accepts IP addresses or hostnames
- Performs automated Nmap scans
- Saves scan results to the reports directory
- Organized project structure
- Easy to modify and extend

---

## Technologies Used

- Kali Linux
- Bash Scripting
- Nmap
- Linux Terminal

---

## Project Structure

```
nmap-network-audit/
├── docs/
├── reports/
├── screenshots/
├── README.md
├── scan.sh
└── .gitignore
```

---

## Usage

Make the script executable:

```bash
chmod +x scan.sh
```

Run the script:

```bash
./scan.sh
```

Enter the target hostname or IP address when prompted.

Example:

```
localhost
```

---

## Sample Output

The generated scan report is stored inside the `reports` directory.

---

## Learning Outcomes

Through this project I learned:

- Linux file management
- Bash scripting fundamentals
- Variables and user input
- Executing Linux commands from scripts
- Automating Nmap scans
- Organizing cybersecurity projects

---

## Future Improvements

- Timestamped scan reports
- Multiple scan modes
- Error handling
- Colorized terminal output
- Automatic report generation
