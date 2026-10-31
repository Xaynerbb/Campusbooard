# CampusBoard

A Linux Bash automation project that simplifies routine system administration tasks through backup automation and system monitoring.

## Project Structure

```text
campusboard/
├── scripts/
│   ├── backup.sh
│   └── sysreport.sh
└── README.md
```

## Scripts

### 1. backup.sh

Automates directory backups by creating compressed `.tar.gz` archives with unique timestamps.

**Features:**
- Creates timestamped backups.
- Uses gzip compression.
- Automatically creates the backup destination directory.
- Prevents previous backups from being overwritten by using timestamps.

**Usage:**

```bash
chmod +x scripts/backup.sh
./scripts/backup.sh
```

The default source directory is `~/Documents`, and backups are stored in `~/backups`.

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

To make it accessible from any directory:

```bash
mkdir -p ~/.local/bin

ln -s ~/Desktop/campusboard/scripts/sysreport.sh ~/.local/bin/sysreport
```

Run it from anywhere:

```bash
sysreport
```

## Requirements

- Linux operating system.
- Bash shell.
- GNU utilities: `tar`, `date`, `df`, `free`, `ps` and `hostname`.

## Skills Demonstrated

- Linux command-line operations.
- Bash scripting and automation.
- File permissions and executable scripts.
- Linux process and resource monitoring.
- File archiving and compression.
- Symbolic links and PATH management.

## Author

**Zainab Abdulazeez**

Software Engineering Student | DevOps & Cloud Engineering

