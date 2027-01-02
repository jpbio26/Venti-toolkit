<p align="center"><img src="images/logo.svg" width="480" alt="VENTI logo"></p>

<h1 align="center">VENTI Toolkit</h1>

**A free Ventoy theme and boot menu editor for Windows and Linux.** Change the names, icons, themes, fonts and colors of your Ventoy boot menu in a window, see the result first, then install it on your USB drive.

## Download

| Your PC | Download | Open |
| --- | --- | --- |
| **Windows** 7, 8, 10, 11 | **[VENTI Toolkit 1.2.1 for Windows (ZIP, 4 MB)](https://github.com/jpbio26/Venti-toolkit/releases/download/v1.2.1/venti-toolkit-1.2.1.zip)** | `VENTI.exe` |
| **Linux**, 64-bit | **[VENTI Toolkit 1.2.1 for Linux (TAR.GZ, 27 MB)](https://github.com/jpbio26/Venti-toolkit/releases/download/v1.2.1-linux/venti-toolkit-1.2.1-linux.tar.gz)** | `VENTI-Toolkit-x86_64.AppImage` |

The version for Linux is new. Please [tell us](https://github.com/jpbio26/Venti-toolkit/issues) if something does not work on your PC.

[Website and demo video](https://venti-web.johnpaulbio26.workers.dev/) · [Documentation](https://venti-web.johnpaulbio26.workers.dev/docs/)

![A Ventoy boot menu made with VENTI Toolkit, theme Original: Backup, Boot Repair, Diagnostics, Linux, Partition Tools and Windows](images/theme-original.png)

## What it does

- **Edit what you see.** Click a folder or ISO in the menu and change its name, description or icon. The files on the drive keep their own names.
- **Eight whole themes:** Original, Modern, Breeze, Blue 2001, Classic 95, Neon, Arcade and Terminal. After that, change the fonts, icons, table and colors.
- **Import a theme.** Open a theme that was saved with VENTI Toolkit 1.0.9 or newer, from you or from somebody else, and change it as you like. You choose if you want its headline, greeting and logo, or keep yours. [How to do it](https://venti-web.johnpaulbio26.workers.dev/docs/user-guide/#import-a-theme)
- **Share your theme.** **SHARE THEME** makes a file and a picture to give to others, without the names of your ISOs. [How to do it](https://venti-web.johnpaulbio26.workers.dev/docs/user-guide/#share-your-theme)
- **No USB drive at hand?** Make a theme for it with an example menu, and import it when you have the drive. [How to do it](https://venti-web.johnpaulbio26.workers.dev/docs/user-guide/#make-a-theme-without-a-usb-drive)
- **Your logo, pictures and fonts.** Use your logo as the headline, a picture for the whole background, up to six more pictures, and your own TTF or OTF fonts.
- **Drag it where you want it.** Move the headline, greeting, table and pictures with the mouse, and drag a corner to change the size. Lines show the middle and the distances.
- **Icons by itself.** Windows, Linux systems and tools are recognized and get a matching icon. [What the icons mean](https://venti-web.johnpaulbio26.workers.dev/docs/user-guide/#what-the-icons-mean) You can put a picture of yours in place of any of them.
- **Full screen preview** before anything is written to the drive.
- **A way back.** The menu that was on the drive before is saved, and you can bring it back.
- **Updates with one button.** About once a day it looks for a new version and tells you about it, also what is new in it. Press **UPDATE NOW**, and it downloads the new version, checks it, takes the place of the old one and starts again, on Windows and on Linux (from 1.0.8). It never changes the menu on your drive by itself, and you can turn it off in the **Help** menu.
- **Dual boot too.** Save a design as a GRUB theme for a PC with Linux and Windows: with an installer (**SAVE WITH INSTALLER**) that can also give each system [your own name](https://venti-web.johnpaulbio26.workers.dev/docs/user-guide/#your-own-names-for-the-systems) and its own icon, or only the theme (**SAVE THEME ONLY**) for a program in Linux that loads themes for GRUB. [How to do it](https://venti-web.johnpaulbio26.workers.dev/docs/user-guide/#dual-boot-with-linux-and-windows)

![The VENTI Toolkit window: the boot menu on the left, the settings of the selected folder on the right](images/editor.png)

![A boot menu with an own logo and background picture in VENTI Toolkit](images/your-logo.png)

| | |
| --- | --- |
| **Modern** ![Theme Modern](images/theme-modern.png) | **Breeze** ![Theme Breeze](images/theme-breeze.jpg) |
| **Blue 2001** ![Theme Blue 2001](images/theme-blue-2001.png) | **Classic 95** ![Theme Classic 95](images/theme-classic-95.png) |
| **Neon** ![Theme Neon](images/theme-neon.png) | **Arcade** ![Theme Arcade](images/theme-arcade.png) |
| **Terminal** ![Theme Terminal](images/theme-terminal.png) | **For a dual boot PC** ![A GRUB menu design with Arch Linux, Debian, Fedora, Ubuntu and Windows](images/dual-boot.png) |

## What you need

- Windows 7, 8, 10 or 11. Windows 7 needs .NET Framework 4 or newer.
- Or a 64-bit Linux PC (x86_64) with a desktop, from 2018 or newer: see [which Linux](#which-linux).
- A USB drive prepared with [Ventoy](https://www.ventoy.net), a separate free program.
- Your own ISO files. None are included.

The finished menu starts in BIOS and UEFI.

## Install

<details><summary><b>Linux</b></summary>

#### Run these commands:

```sh
git clone "https://github.com/jpbio26/Venti-toolkit.git"
sudo cp Venti-toolkit/venti /usr/local/bin
rm -rf Venti-toolkit
```

Then open it from any terminal:

```sh
venti
```

*The first time, `venti` downloads the program (27 MB), checks its SHA-256 and opens it. After that it opens at once, also without the internet. For a newer version, press **UPDATE NOW** in the program. If you have 1.0.7 or older, run the commands above once more.*

**Where is it?** The command is `/usr/local/bin/venti`. The program is in `~/.local/share/venti-toolkit`, in your home folder, after you typed `venti` once. `.local` is a hidden folder: press **Ctrl+H** in your file manager to see it. [All places](https://venti-web.johnpaulbio26.workers.dev/docs/installation-linux/#where-the-files-are)

#### Installation in steps, without a terminal:

1. **Prepare the drive.** Skip this if it already starts with Ventoy. From the [download page of Ventoy](https://www.ventoy.net/en/download.html), get the file that ends in `linux.tar.gz`, extract it, open `VentoyGUI.x86_64` in it, choose your USB drive and press **Install**. **This erases everything on the drive**, so copy your files somewhere else first.
2. **Copy your ISO files** to the drive. Folders look best, for example `Linux`, `Windows` and `Backup`.
3. **[Download VENTI Toolkit for Linux](https://github.com/jpbio26/Venti-toolkit/releases/download/v1.2.1-linux/venti-toolkit-1.2.1-linux.tar.gz)**, right-click the file and choose **Extract Here**.
4. **Open the drive once in your file manager.** Linux shows a drive to programs only after that.
5. **Double-click `VENTI-Toolkit-x86_64.AppImage`** in the folder `venti`. The first time, read and accept the terms. It finds your drive and shows your menu.
6. Change what you want, and press **PREVIEW** to see it on the whole screen.
7. Press **INSTALL**, and **INSTALL** again when it asks. Your ISOs are not touched, and no password is asked.
8. Press **EJECT** and wait for "You can unplug the drive now".
9. **Start a PC from the drive.** Plug it in, turn the PC on and open its boot menu (often F12, F11, F9, F8 or Esc), then choose the USB drive.

![VENTI Toolkit on Linux with a new drive: the menu on the left, INSTALL at the top right](images/editor-linux.png)

With pictures: [Install on Linux](https://venti-web.johnpaulbio26.workers.dev/docs/installation-linux/)

</details>

<details><summary><b>Windows</b></summary>

#### Installation in steps:

1. **Prepare the drive.** Skip this if it already starts with Ventoy. From the [download page of Ventoy](https://www.ventoy.net/en/download.html), get the file that ends in `windows.zip`, extract it, open **Ventoy2Disk** in it, choose your USB drive and press **Install**. **This erases everything on the drive**, so copy your files somewhere else first.
2. **Copy your ISO files** to the drive. Folders look best, for example `Linux`, `Windows` and `Backup`.
3. **[Download VENTI Toolkit for Windows](https://github.com/jpbio26/Venti-toolkit/releases/download/v1.2.1/venti-toolkit-1.2.1.zip)** and extract the ZIP. Do not run it from inside the ZIP.
4. **Open `VENTI.exe`** with the drive plugged in. The first time, read and accept the terms. It finds your drive and shows your menu.
5. Change what you want, and press **PREVIEW** to see it on the whole screen.
6. Press **INSTALL**, and **INSTALL** again when it asks. Your ISOs are not touched.
7. Press **EJECT** and wait for "You can unplug the drive now".
8. **Start a PC from the drive.** Plug it in, turn the PC on and open its boot menu (often F12, F11, F9, F8 or Esc), then choose the USB drive.

If Windows shows "Windows protected your PC", see [Troubleshooting](https://venti-web.johnpaulbio26.workers.dev/docs/troubleshooting/).

With pictures: [Install on Windows](https://venti-web.johnpaulbio26.workers.dev/docs/installation/)

#### With git, if you prefer a terminal:

```bat
git clone "https://github.com/jpbio26/Venti-toolkit.git"
cd Venti-toolkit
.\venti
```

*The first time, `venti` downloads the program (4 MB), checks its SHA-256 and opens it. After that, double-click **venti.cmd** in the folder.*

</details>

### Which Linux

| Linux | Oldest version |
| --- | --- |
| Ubuntu | 18.04 |
| Linux Mint | 19 |
| Debian | 10 |
| Fedora | 28 |
| openSUSE Leap | 15.3 |
| Arch, Manjaro | up to date |

Tested on Ubuntu 18.04 and 24.04. The others have what the program needs (glibc 2.27 or newer), so they should work too, but they are not tested yet. It does not run on ARM (for example a Raspberry Pi), on 32-bit systems or on Alpine.

## Uninstall

<details><summary><b>Linux</b></summary>

```sh
sudo rm /usr/local/bin/venti
rm -rf ~/.local/share/venti-toolkit
```

This keeps your settings and a design you made without a drive. To delete them too: `rm -rf ~/.local/share/VENTI`

</details>

<details><summary><b>Windows</b></summary>

Delete the folder with `VENTI.exe`, or the folder `Venti-toolkit`.

</details>

The menu on your USB drive stays. To remove it, open **Drive** in VENTI Toolkit first and press **BRING BACK THE PREVIOUS MENU**.

To compare it with VentoyPlugson and with editing `ventoy.json` by hand: [How to customize the Ventoy boot menu](https://venti-web.johnpaulbio26.workers.dev/docs/customize-ventoy-boot-menu/).

## Questions

**Can I use the same USB drive on Windows and Linux?** Yes. Both programs open and change the same menu on the drive. Use 1.0.5 or newer on Windows: version 1.0.3 cannot open the settings of a drive that was saved with a newer version or on Linux. The drive still starts as before.

**Nothing happens when I open the file on Linux.** Right-click it, choose **Properties** and allow it to run as a program. If a terminal says something about FUSE, start it with `./VENTI-Toolkit-x86_64.AppImage --appimage-extract-and-run`.

**Is it safe for my ISO files?** It is designed not to delete, move or rename any ISO or folder. Keep a backup of important files, as with any program that writes to a drive.

**Why does Windows show a warning?** `VENTI.exe` has no paid signature, so Windows does not know it. Download it only from the website above or from the [Releases](https://github.com/jpbio26/Venti-toolkit/releases) of this repository, and compare the SHA-256 shown there with your copy.

**Is it open source?** No. It is free to use, and this repository has only information, pictures and the small scripts that download the program. You may share the complete download without changes and without asking for money. You may not sell it, or share its source code or a changed version. See [TERMS.txt](TERMS.txt) for Windows and [TERMS-LINUX.txt](TERMS-LINUX.txt) for Linux.

**Can I use it for paid work?** Yes. For example, a technician may use it to set up drives or repair PCs for customers. Only selling VENTI Toolkit itself is not allowed.

**Does it send my data?** No ads and no tracking. About once a day it reads a small file with the newest version from the website. The release notes are read when you open the window of the update. A newer version is downloaded when you press **UPDATE NOW**, and only used if it has our digital signature. Only the requests leave your PC: the website and its host, Cloudflare, and for the download on Linux GitHub, can see your IP address, but no design, file or ISO name is sent. To turn the whole thing off, open **Help** and click **Update automatically**, or **Look for updates automatically** on Linux.

**Can I import a GRUB theme?** Only one that was saved with VENTI Toolkit 1.0.9 or newer: open **Themes** and press **IMPORT A THEME**. Files from 1.0.8 or older and other GRUB themes cannot be imported.

**I have 4.4.1. Is 1.2.1 newer?** Yes. The versions up to 4.4.1 were test versions, and the official releases start at 1.0.0. Your texts, colors and pictures are kept when you update.

More answers: [Frequently asked questions](https://venti-web.johnpaulbio26.workers.dev/docs/faq/)

## Found a problem?

Open an issue here. Please write your Windows or Linux version, your Ventoy version and what you see on the screen.

## Versions

The number says what changed: `MAJOR.MINOR.PATCH`. Windows and Linux always have the same one. [What changed in each version](CHANGELOG.md) · [The rules for the numbers](VERSIONING.md)

## Credits

Created and designed by John Paul Bio. It works with [Ventoy](https://www.ventoy.net) and [GNU GRUB](https://www.gnu.org/software/grub/). [Fonts, icons and licenses](https://venti-web.johnpaulbio26.workers.dev/credits/)

VENTI Toolkit is an independent project. It is not affiliated with, sponsored by or endorsed by Ventoy or the GNU Project. Names and logos of systems belong to their owners.
