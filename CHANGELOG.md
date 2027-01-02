# Changelog

All versions of VENTI Toolkit, newest first. The rules for the numbers are in `VERSIONING.md`. Dates are in UTC.

## 1.2.1 - 2027-01-02

Type: PATCH

### Improved

- In a design for GRUB, the page Item shows the list of systems when no system is selected. Select one, and you see only its label and its icon. ALL SYSTEMS brings the list back, and so does Esc or a second click on the selected system.
- In a design without a drive, you choose the icon right on the page Item: click a system, then a style for only this icon, or your own picture. Before, CHANGE opened a page that was almost empty, and the styles were only in Icons.

## 1.2.0 - 2027-01-02

Type: MINOR

### New

- Release notes in the program: before an update you see what is new, and once more after it. To read them again, open Help, then Release notes.

## 1.1.2 - 2027-01-02

Type: PATCH

### Fixed

- A folder in which nothing can be started is no longer in the list of VENTI Toolkit, the same as in the boot menu of Ventoy: a folder with only files smaller than 32 KB, or with .wim or .vhd files without their extra file from ventoy.net. Drive, GOOD TO KNOW, says which folders these are.
- "Update automatically" in Help (on Linux "Look for updates automatically"): when you turn it off and on again, it looks for a new version right away and says what it found. Before, it did nothing until the next day.

## 1.1.1 - 2027-01-02

Type: PATCH

### Improved

- If an ISO is not recognized, the page Item says so and tells you to press CHANGE to choose an icon. In the boot menu it keeps the icon of a disc.
- Help explains what the icons mean, and why an item has its icon.

## 1.1.0 - 2027-01-02

Type: MINOR

### New

- Your own names for the systems in the menu of GRUB. In a design for GRUB, click a system in the list or choose one under Item: Linux, Windows, Mac and other, Tools. A system that is not listed can be added with its own name and icon. SAVE WITH INSTALLER puts the names on your PC.
- A tip when many ISOs are in one long list: put them in folders on the USB, and the menu shows groups. It can be closed for good.

### Improved

- The button LINUX GRUB is now called GRUB, and a design without a drive starts with it.
- VENTOY USB is only shown when a Ventoy USB is plugged in. Without one, a design for a Ventoy USB is in the menu File.

### Fixed

- An ISO that is moved to another folder keeps its name, texts and icon.

## 1.0.9 - 2027-01-02

### New

- IMPORT A THEME: open a theme that was saved with 1.0.9 or newer.
- SHARE THEME: a file and a picture to give to others.
- A design without a drive is also for a Ventoy USB. All 139 icons of a menu can get another style or your own picture.

### Fixed

- Help and README say correctly how updates work.

## 1.0.8 - 2027-01-02

### New

- Linux: GET IT, then UPDATE NOW. The new version does not have to be downloaded by hand.

### Improved

- Windows: UPDATE NOW also renews the text files next to VENTI.exe, and says it before the download if VENTI.exe cannot be replaced.

## 1.0.7 - 2027-01-02

### Improved

- Clearer buttons in a design without a drive: SAVE WITH INSTALLER and SAVE THEME ONLY.

### Fixed

- install.sh works if another theme is set in /etc/default/grub.d. A full disk cannot damage a file that was saved earlier.

## 1.0.6 - 2027-01-01

### New

- SAVE THEME ONLY, in a design without a drive.

### Fixed

- No box like a terminal after you choose a system in GRUB. Linux Mint and other children of Ubuntu, Debian, Arch and Fedora get their own icon.

## 1.0.5 - 2027-01-01

### New

- Your own pictures in place of any icon, with a list of the icons that you added.

### Improved

- Donate opens the page for tips on Gank. Questions and problems go to GitHub.

## 1.0.4 - 2027-01-01

### New

- The first version for Linux. Only for Linux.

## 1.0.3 - 2026-12-31

### Improved

- BREEZE has a new background. The headline of TERMINAL is a text that can be changed.

## 1.0.2 - not released by itself

### Improved

- Updates are checked with our digital signature. EJECT says that the drive can be unplugged only when Windows let go of it. Came out with 1.0.3.

## 1.0.1 - December 2026

### New

- The theme BREEZE, in place of FRUTIGER AERO. The table style BLUR is now called GLASS.

## 1.0.0 - 2026-12-30

### New

- The first official release, free.
