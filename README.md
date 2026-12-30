# VENTI Toolkit

**A free Ventoy theme and boot menu editor for Windows.** Change the names, icons, themes, fonts and colors of your Ventoy boot menu in a window, see the result first, then install it on your USB drive.

**[Download](https://venti-web.johnpaulbio26.workers.dev/#download)** · [Website and demo video](https://venti-web.johnpaulbio26.workers.dev/) · [Documentation](https://venti-web.johnpaulbio26.workers.dev/docs/)

![A Ventoy boot menu made with VENTI Toolkit, theme Original: Backup, Boot Repair, Diagnostics, Linux, Partition Tools and Windows](images/theme-original.png)

## What it does

- **Edit what you see.** Click a folder or ISO in the menu and change its name, description or icon. The files on the drive keep their own names.
- **Eight whole themes:** Original, Modern, Frutiger Aero, Windows XP, Classic 95, Neon, Arcade and Terminal. After that, change the fonts, icons, table and colors.
- **Your logo, pictures and fonts.** Use your logo as the headline, a picture for the whole background, up to six more pictures, and your own TTF or OTF fonts.
- **Drag it where you want it.** Move the headline, greeting, table and pictures with the mouse, and drag a corner to change the size. Lines show the middle and the distances.
- **Icons by itself.** Windows, Linux systems and tools are recognized and get a matching icon.
- **Full screen preview** before anything is written to the drive.
- **A way back.** The menu that was on the drive before is saved, and you can bring it back.
- **Updates when you say so.** It tells you about a new version, and downloads it only after you press **UPDATE NOW**.
- **Dual boot too.** Save a design as a GRUB theme for a PC with Linux and Windows.

![The VENTI Toolkit window: the boot menu on the left, the settings of the selected folder on the right](images/editor.png)

![A boot menu with an own logo and background picture in VENTI Toolkit](images/your-logo.png)

| | |
| --- | --- |
| **Modern** ![Theme Modern](images/theme-modern.png) | **Frutiger Aero** ![Theme Frutiger Aero](images/theme-frutiger-aero.png) |
| **Windows XP** ![Theme Windows XP](images/theme-windows-xp.png) | **Classic 95** ![Theme Classic 95](images/theme-classic-95.png) |
| **Neon** ![Theme Neon](images/theme-neon.png) | **Arcade** ![Theme Arcade](images/theme-arcade.png) |
| **Terminal** ![Theme Terminal](images/theme-terminal.png) | **For a dual boot PC** ![A GRUB menu design with Arch Linux, Debian, Fedora, Ubuntu and Windows](images/dual-boot.png) |

## What you need

- Windows 7, 8, 10 or 11. Windows 7 needs .NET Framework 4 or newer.
- A USB drive prepared with [Ventoy](https://www.ventoy.net), a separate free program.
- Your own ISO files. None are included.

The finished menu starts in BIOS and UEFI.

## How to use it

1. [Download the ZIP](https://venti-web.johnpaulbio26.workers.dev/#download) and extract it.
2. Open `VENTI.exe`. It finds your Ventoy drive and shows your menu.
3. Change what you want and press **PREVIEW**.
4. Press **INSTALL**.

Step by step, with pictures: [Installation guide](https://venti-web.johnpaulbio26.workers.dev/docs/installation/). To compare it with VentoyPlugson and with editing `ventoy.json` by hand: [How to customize the Ventoy boot menu](https://venti-web.johnpaulbio26.workers.dev/docs/customize-ventoy-boot-menu/).

## Questions

**Is it safe for my ISO files?** It is designed not to delete, move or rename any ISO or folder. Keep a backup of important files, as with any program that writes to a drive.

**Why does Windows show a warning?** `VENTI.exe` has no paid signature, so Windows does not know it. Download it only from the website above, and compare the SHA-256 shown there with your copy.

**Is it open source?** No. It is free to use, and this repository has only information and pictures. You may share the complete ZIP without changes and without asking for money. You may not sell it, or share its source code or a changed version. See [TERMS.txt](TERMS.txt).

**Can I use it for paid work?** Yes. For example, a technician may use it to set up drives or repair PCs for customers. Only selling VENTI Toolkit itself is not allowed.

**Does it send my data?** No ads and no tracking. About once a week it reads the newest version number from the website, and you can turn that off in the Help menu.

**Can I import a GRUB theme?** Not in this version. You can use your own pictures, logo and fonts.

**I have 4.4.1. Is 1.0.0 newer?** Yes. The versions up to 4.4.1 were test versions, and 1.0.0 is the first official release. Your texts, colors and pictures are kept when you update.

More answers: [Frequently asked questions](https://venti-web.johnpaulbio26.workers.dev/docs/faq/)

## Found a problem?

Open an issue here. Please write your Windows version, your Ventoy version and what you see on the screen.

## Credits

Created and designed by John Paul Bio. It works with [Ventoy](https://www.ventoy.net) and [GNU GRUB](https://www.gnu.org/software/grub/). [Fonts, icons and licenses](https://venti-web.johnpaulbio26.workers.dev/credits/)

VENTI Toolkit is an independent project. It is not affiliated with, sponsored by or endorsed by Ventoy or the GNU Project. Names and logos of systems belong to their owners.
