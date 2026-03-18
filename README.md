# everyweek-systemservice (EWSS)

Simple, reliable bash script for regular (weekly) system update on Debian/Ubuntu/Mint-based Linux distributions.

Designed to be:

- fast and non-interactive
- safe for most home servers, workstations and virtual machines
- good showcase of basic DevOps / Linux administration skills

## What the script does

1. Refreshes package index (`apt update`)
2. Upgrades all installed packages without asking (`apt upgrade -y`)
3. Performs distribution upgrade (`apt dist-upgrade -y`)
4. Removes automatically installed packages that are no longer needed (`apt autoremove -y`)
5. Cleans up old package cache (`apt autoclean`)
6. Shows start & finish timestamps
7. Waits for any key press before closing (convenient when running manually)

## Requirements

- OS family: Debian / Ubuntu / Linux Mint / derivatives
- Privileges: must be run as **root** (via `sudo`)
- Terminal with basic ANSI escape support
