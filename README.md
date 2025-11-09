# How grep Works: Implementing a Basic Version in C

🎥 **Watch the full tutorial on YouTube:**  
➡️ [https://www.youtube.com/watch?v=x5nM50iU7eE](https://www.youtube.com/watch?v=x5nM50iU7eE)

---

## 📘 Overview
This project is a **basic clone of the `grep` command**, written in **C**.  
It demonstrates how text pattern searching works internally, with both:
- Simple substring matching using `strstr()`
- Optional **regex** support using `<regex.h>`

The video tutorial explains each step — from reading files to compiling regex patterns — in an easy-to-follow, hands-on format.

---

## 🧠 Features
- Reads files line by line  
- Prints lines that match the search pattern  
- Supports both literal and regex search modes  
- Simple command-line interface  

---

## ⚙️ Usage

### **1️⃣ Compile**
```bash
make
````

### **2️⃣ Run**

```bash
./my_grep "ERROR" logfile.txt
```

### **3️⃣ Example Output**

```
Simple grep (non-regex):
3: [ERROR] Failed to connect to database.
6: [ERROR] Permission denied while accessing /var/www/html.
10: [ERROR] Unable to start service: network failure.

Grep with regex:
3: [ERROR] Failed to connect to database.
6: [ERROR] Permission denied while accessing /var/www/html.
10: [ERROR] Unable to start service: network failure.
```

---

## 🧩 Example `logfile.txt`

```
[INFO] Server started successfully.
[WARNING] Low disk space on /dev/sda1.
[ERROR] Failed to connect to database.
[INFO] User logged in: admin
[DEBUG] Memory usage: 45%
[ERROR] Permission denied while accessing /var/www/html.
[INFO] Scheduled backup completed.
[WARNING] High CPU usage detected.
[DEBUG] Running background cleanup task.
[ERROR] Unable to start service: network failure.
```

---

## 🛠️ Build & Clean Commands

```bash
make clean
```

Removes all object files and executables.

---

## 🧑‍💻 Author

**Selçuk Ata Aksoy**
💡 Software Engineer & Creator of [Dev w/Sel](https://www.youtube.com/@DevwSel)

---

🗂️ *Enjoy coding, and keep exploring how Linux tools work under the hood!*
