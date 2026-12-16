# CampusBoard

A Linux Bash automation project that simplifies routine system administration tasks through backup automation, system monitoring, and a simple web interface.

## Project Structure

```text
Campusbooard/
├── scripts/
│   ├── backup.sh
│   └── sysreport.sh
├── web/
│   └── index.html
├── .gitignore
└── README.md
```

## Scripts

### 1. backup.sh

Automates directory backups by creating compressed `.tar.gz` archives with unique timestamps.

**Features:**
- Creates timestamped backups.
- Uses gzip compression.
- Automatically creates the backup destination directory.
- Prevents previous backups from being overwritten.

**Usage:**

```bash
chmod +x scripts/backup.sh
./scripts/backup.sh
```

Default source: `~/Documents`

Default destination: `~/backups`

### 2. sysreport.sh

Generates a system report containing essential Linux system information.

**Features:**
- Hostname information.
- System uptime.
- Disk usage.
- Memory usage.
- Top 5 CPU-consuming processes.

**Usage:**

```bash
chmod +x scripts/sysreport.sh
./scripts/sysreport.sh
```

### 3. Web Interface

The web interface provides an interactive dashboard with a theme switcher supporting light and dark modes.

**Run locally:**

```bash
cd web
python3 -m http.server 8000
```

Open `http://localhost:8000` in your browser.

## Requirements

- Linux operating system.
- Bash shell.
- Python 3.
- Modern web browser.
- GNU utilities: `tar`, `date`, `df`, `free`, `ps`, and `hostname`.

## Skills Demonstrated

- Linux command-line operations.
- Bash scripting and automation.
- System monitoring.
- File archiving and compression.
- HTML, CSS and JavaScript.
- Git and GitHub version control.

## Author

**Zainab Abdulazeez**

Software Engineering Student | DevOps & Cloud Engineering
