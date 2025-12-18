# System Health Checker in Linux

## 📌 Overview
The **System Health Checker** is a simple Linux-based project designed to monitor the overall health of a system.  
It provides quick insights into key system metrics such as CPU usage, memory usage, disk space, and system uptime.  
This project helps users identify performance issues and understand system resource utilization.

---

## 🛠️ Features
- Displays **CPU usage**
- Shows **memory usage**
- Checks **disk space availability**
- Displays **system uptime**
- Simple and readable command-line output

---

## 💻 Technologies Used
- **Linux**
- **Shell Scripting (Bash)**
- Linux system commands (`top`, `free`, `df`, `uptime`, etc.)

---

## ⚙️ How It Works
The script collects system information using standard Linux commands and presents the results in a clean format.  
It is lightweight and can be executed on most Linux distributions without additional dependencies.

---

## ▶️ How to Run
1. Clone the repository:
   ```bash
   git clone https://github.com/DavuBharath/System_health_checker-in-Linux.git

2️⃣ Navigate Into the Project Directory
   ```bash
    cd System_health_checker-in-Linux
```

3️⃣ Check the Files in the Project (Optional)
  ```bash
    ls
```
You should see the shell script file in the directory.

4️⃣ Give Execute Permission to the Script
```bash
   chmod +x system_health_checker.sh
```

This allows the script to be executed.

5️⃣ Run the Script
```bash
   ./system_health_checker.sh
```

After running the script, system health information will be displayed in the terminal.  
