# How to Run the LEANCAT Landing Page Locally

This guide provides multiple methods to run the landing page on your local machine at `http://localhost:8000`.

## Method 1: Using Python (Recommended)

If you have Python installed, this is the easiest method:

### Python 3 (Recommended):
```bash
python -m http.server 8000
```

### Python 2 (Legacy):
```bash
python -m SimpleHTTPServer 8000
```

Then open your browser and navigate to: **http://localhost:8000**

---

## Method 2: Using Node.js

If you have Node.js installed, you can use the included `server.js` file:

```bash
node server.js
```

Then open your browser and navigate to: **http://localhost:8000**

---

## Method 3: Using npm's http-server

If you have Node.js and npm installed:

1. Install http-server globally (one-time setup):
```bash
npm install -g http-server
```

2. Run the server:
```bash
http-server -p 8000
```

Then open your browser and navigate to: **http://localhost:8000**

---

## Method 4: Using PHP

If you have PHP installed:

```bash
php -S localhost:8000
```

Then open your browser and navigate to: **http://localhost:8000**

---

## Method 5: Using Live Server (VS Code Extension)

1. Install the "Live Server" extension in VS Code
2. Right-click on `index.html`
3. Select "Open with Live Server"

This will open the page in your default browser (usually on port 5500)

---

## Method 6: Direct File Opening (Limited)

As a last resort, you can open `index.html` directly in your browser:

1. Navigate to the project folder
2. Double-click `index.html`

**Note:** This method opens the file using the `file://` protocol, which may have some limitations compared to running a proper HTTP server.

---

## Troubleshooting

### "Command not found" or "not recognized"
This means the tool (Python, Node.js, etc.) is not installed or not in your system PATH.

**Solution:** 
- Install the tool from its official website
- Or try a different method from the list above

### Port 8000 is already in use
**Solution:**
- Use a different port number: `python -m http.server 8080`
- Or stop the process using port 8000

### Path encoding issues (Windows with special characters in username)
**Solution:**
1. Open PowerShell or Command Prompt
2. Navigate to the project directory:
   ```bash
   cd /d "C:\Users\YourUsername\Documents\GitHub\ai-demo"
   ```
3. Run the server command

---

## What You Should See

Once the server is running, you should see output similar to:
```
Serving HTTP on :: port 8000 (http://[::]:8000/) ...
```

Open your browser and go to **http://localhost:8000** to view the LEANCAT landing page.

Press `Ctrl+C` in the terminal to stop the server.

---

## Quick Start for Windows Users

### Using Command Prompt:
```cmd
cd /d "C:\Users\MatolínJakub\Documents\GitHub\ai-demo"
python -m http.server 8000
```

### Using PowerShell:
```powershell
Set-Location "C:\Users\MatolínJakub\Documents\GitHub\ai-demo"
python -m http.server 8000
```

### Using the Batch File:
Double-click `start-server.bat` in the project folder.

---

## Files Included

- `index.html` - Main HTML file
- `styles.css` - Styling
- `script.js` - JavaScript functionality
- `server.js` - Node.js server (optional)
- `start-server.bat` - Windows batch script (optional)
- `README.md` - Project documentation
- `RUNNING.md` - This file

---

**Need Help?** Make sure you have at least one of the following installed:
- Python 3.x (recommended) - [Download](https://www.python.org/downloads/)
- Node.js - [Download](https://nodejs.org/)
- PHP - [Download](https://www.php.net/downloads)

