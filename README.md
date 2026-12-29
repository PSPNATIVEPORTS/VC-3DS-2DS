<p align="center">
  <img src="images/header.gif" width="100%" alt="VC-3DS 2DS converter. Your own PC copy goes in, a game for your 3DS or 2DS comes out. Designed for the Old 3DS and 2DS. No game files are included.">
</p>

<p align="center">
  <a href="https://instagram.com/pspnativeports"><img src="https://img.shields.io/badge/Instagram-@pspnativeports-ff6b5c?style=for-the-badge&logo=instagram&logoColor=white&labelColor=10263a" alt="Instagram @pspnativeports"></a>
  <a href="https://www.tiktok.com/@pspnativeports"><img src="https://img.shields.io/badge/TikTok-@pspnativeports-1d5c73?style=for-the-badge&logo=tiktok&logoColor=white&labelColor=10263a" alt="TikTok @pspnativeports"></a>
  <a href="https://ko-fi.com/pspnativeports"><img src="https://img.shields.io/badge/Ko--fi-Support%20the%20project-ffbf57?style=for-the-badge&logo=kofi&logoColor=white&labelColor=10263a" alt="Support the project on Ko-fi"></a>
  <a href="https://paypal.me/maokai"><img src="https://img.shields.io/badge/PayPal-Donate-7be0c3?style=for-the-badge&logo=paypal&logoColor=white&labelColor=10263a" alt="Donate with PayPal"></a>
</p>

# GTA Vice City for the Old Nintendo 3DS and 2DS

**Designed for the Old 3DS, Old 3DS XL and 2DS.**

This converter turns **your own PC copy** of GTA Vice City into a game you can install on a
Nintendo 3DS or 2DS. You drag one folder onto one file, wait, and copy the result to your
SD card. You don't need to know anything about programming.

It is a native port, not an emulator. It is built and tuned for the hardware of the Old 3DS and 2DS
and aims for 30 frames per second there. The map, weapon and money are on the bottom screen.

> [!IMPORTANT]
> **No game files are provided here, and none will be.** You need your own copy of GTA Vice City
> for PC. Please don't ask for game files or for a finished `.cia`, and don't share the one you
> make: it contains your copy of the game.

**Contents:** [What you need](#what-you-need) · [Step 1: Download](#step-1-download-the-converter) ·
[Step 2: Convert](#step-2-make-your-3ds-game) · [Step 3: SD card](#step-3-copy-it-to-your-sd-card) ·
[Step 4: Sound](#step-4-turn-on-the-sound) · [Step 5: Install](#step-5-install-and-play) ·
[Controls](#controls) · [Saves](#saves) · [Settings](#settings) · [Problems](#something-went-wrong)

<img src="images/divider.png" width="100%" alt="">

## What you need

- [ ] **An Old 3DS, Old 3DS XL or 2DS with custom firmware (Luma3DS).** If yours isn't modded yet, follow
  [3ds.hacks.guide](https://3ds.hacks.guide/) from start to end first. It also installs **FBI**, the
  app you'll use in step 5.
- [ ] **Your own GTA Vice City for PC**, the original 2003 game. *The Definitive Edition* is a
  different game and doesn't work.
- [ ] **A Windows PC** (64-bit) with about **3 GB** free.
- [ ] **An SD card** in your console with about **3 GB** free. After installing, the game takes 1.5 GB.
- [ ] A way to put the SD card in your PC.

<img src="images/divider.png" width="100%" alt="">

## Step 1: Download the converter

1. Download **[VC-3DS-2DS-converter.zip](https://github.com/PSPNATIVEPORTS/VC-3DS-2DS/releases/latest/download/VC-3DS-2DS-converter.zip)**.
   All versions are on the [Releases](https://github.com/PSPNATIVEPORTS/VC-3DS-2DS/releases) page.
2. Open your Downloads folder, **right-click** the ZIP and choose **Extract All**.
3. Open the extracted folder, then the folder named **`converter`**.

You should see a file called **`Make 3DS game.bat`**. (Windows may hide the `.bat` part.)

> [!WARNING]
> Don't skip *Extract All*. If you only double-click the ZIP and work inside it, the converter
> can't find its files.

## Step 2: Make your 3DS game

<img src="images/steps.gif" width="100%" alt="The GTA Vice City folder is dragged onto Make 3DS game.bat. A progress bar fills, then GTA-VC-3DS.cia appears.">

1. **Find your GTA Vice City folder.** It's the one with `gta-vc.exe` in it, next to the folders
   `Audio`, `data`, `models` and `TEXT`.
   With Steam it's usually
   `C:\Program Files (x86)\Steam\steamapps\common\Grand Theft Auto Vice City`.
2. **Drag that folder onto `Make 3DS game.bat`** and let go.
   Or double-click `Make 3DS game.bat`, drag the folder into the black window and press Enter.
3. **If Windows shows a blue box** ("Windows protected your PC"), click **More info**, then **Run
   anyway**. Windows shows it for small programs that aren't signed by a company.
   See [Is it safe?](#is-it-safe)
4. **Wait.** It takes about 5 to 15 minutes. Leave the window open until it says **DONE**.

You now have **`GTA-VC-3DS.cia`** (about 1.5 GB) in the same folder. That's your game.

Your PC game is only read. Nothing in it is changed.

## Step 3: Copy it to your SD card

1. Turn the console **off** and put its SD card in your PC.
2. Copy **`GTA-VC-3DS.cia`** onto the card. If there's a folder called `cias`, put it there. If not,
   anywhere is fine.
3. Eject the card safely, put it back and turn the console on.

## Step 4: Turn on the sound

Do this once per console. If you followed 3ds.hacks.guide you've probably done it already, and doing
it again does no harm.

1. On the HOME menu, press **L + D-pad Down + Select** together. A menu opens (Rosalina).
2. Choose **Miscellaneous options**, then **Dump DSP firmware**.
3. Press **B** until the menu is gone.

Without this, the game runs with no sound.

## Step 5: Install and play

1. Open **FBI** on your console.
2. Choose **SD**, then find **`GTA-VC-3DS.cia`** (look in `cias` if you put it there).
3. Press **A** on it, then choose **Install and delete CIA**. The game stays installed, and the
   file you no longer need is removed.
4. Wait for it to finish. It's a big file, so this takes a while.
5. Press **HOME**, leave FBI and open **GTA Vice City**.

A black screen for a few seconds when the game starts or closes is normal.

<img src="images/divider.png" width="100%" alt="">

## Controls

| Button | On foot | In a vehicle |
|---|---|---|
| **Circle Pad** | Move | Steer |
| **B** | Sprint | Accelerate |
| **Y** | Jump | Brake / reverse |
| **A** | Attack / fire | Vehicle weapon, drive-by |
| **X** | Get in | Get out |
| **R** | Aim (hold) | Handbrake |
| **L** | Camera behind you | - |
| **L + Circle Pad** | Look around | Look left, right, behind |
| **D-pad left / right** | Change weapon | Change radio station |
| **D-pad down** | Crouch | Horn / siren |
| **D-pad up** | - | Start a taxi, vigilante... mission |
| **Select** | Change camera | Change camera |
| **Start** | Pause menu | Pause menu |

- **Helicopters:** B up, Y down, L and R turn, A fires.
- **In menus:** D-pad moves, B selects, X goes back.
- **Cheat menu:** hold **L + R** and press **Select** while playing. B applies, A closes.

## Saves

- Your saves are on the SD card in **`/3ds/reVC/userfiles/`**, named `GTAVCsf1.b` to `GTAVCsf8.b`.
  **If you delete the `reVC` folder, you delete your saves.** Copy it to your PC now and then.
- The game opens your last save by itself. Hold **L** while it starts to get the main menu.
- **To continue your PC game,** copy the files from `Documents\GTA Vice City User Files` on your PC
  into `/3ds/reVC/userfiles/`. Start the game once first, so that the folder exists.

## Settings

After the first start, **`/3ds/reVC/nintendo_settings.txt`** is on your SD card. Open it on your PC
with Notepad. Every line is explained in the file. Delete it to get the defaults back.

The most common options are also in the game, under **Options**.

If the game feels slow, lower `min_draw_distance` first (for example from 800 to 500), then
`ped_density` and `car_density`.

<img src="images/divider.png" width="100%" alt="">

## Something went wrong

<details>
<summary><b>"That is not a complete GTA Vice City PC folder"</b></summary>

You dragged a different folder, or some files are missing. Use the folder that has `gta-vc.exe`
directly in it. If you did, reinstall the game (or verify its files in Steam) and try again.
</details>

<details>
<summary><b>"Some files are missing next to this one"</b></summary>

Extract the whole ZIP first (step 1). If you did, your antivirus may have removed `3dsconv.exe` or
`makerom.exe`. Look in its quarantine list.
</details>

<details>
<summary><b>"It did not work", or it stops halfway</b></summary>

Most often the disk is full: 3 GB must be free on the drive where the `converter` folder is. Free some
space and drag the game folder again. If that isn't it, send me a photo of the window.
</details>

<details>
<summary><b>FBI shows an error while installing</b></summary>

Check that about 3 GB is free on the SD card, then copy the `.cia` again. A copy that was interrupted
is the usual cause.
</details>

<details>
<summary><b>The game has no sound</b></summary>

Do [step 4](#step-4-turn-on-the-sound), then restart the game.
</details>

<details>
<summary><b>The game crashes or freezes</b></summary>

Use an unmodded PC copy: mods often add files the 3DS can't handle. If it still happens, message me on
Instagram or TikTok with your console model, what you were doing and a photo.
</details>

<details>
<summary><b>Does it work on a New 3DS or New 2DS? On Mac or Linux?</b></summary>

It's designed for the Old 3DS and 2DS, and tested on an Old 3DS. It should also start on New models,
but that's untested. If you try it, tell me how it goes.
The converter itself is for Windows only.
</details>

## Is it safe?

The `.bat` file is plain text: right-click it > **Edit** to read all of it. It runs two programs,
`3dsconv.exe` (converts the game's data) and `makerom.exe` (packs it into a `.cia`), and needs no
internet connection.

<details>
<summary>SHA-256 checksums</summary>

```
07e298282708845a5125ea2745bc22ba25c91c71631447ec4d23ad0c2c3abf44  3dsconv.exe
71fb788d264444a0c712c034b3f1b500e4167bf74ff1edda1dc615d6c46b8837  makerom.exe
7b1f05296ef3d78f9ed6f6f4cf06ebcd409c5429e20a9dd30984f56cfbd38765  reVC.elf
6b209530f975f9e45e63ad52b7a23eec9bda89000d550fb97f1362ad76323253  Make 3DS game.bat
```
</details>

## Follow the project

New ports, news and videos:
**[Instagram](https://instagram.com/pspnativeports)** and
**[TikTok](https://www.tiktok.com/@pspnativeports)**, @pspnativeports. If you enjoy it, a coffee on
**[Ko-fi](https://ko-fi.com/pspnativeports)** or **[PayPal](https://paypal.me/maokai)** helps a lot.

## Credits

- The **re3 / reVC team**, whose source code this port is based on. Without their work it wouldn't exist.
- **aap** for librw, **3DSGuy, jakcron and contributors** for makerom, **devkitPro** for the 3DS tools, **Rich
  Geldreich** for rg_etc1, **lieff** for minimp3. Licences: [THIRD-PARTY.txt](converter/THIRD-PARTY.txt).

GTA Vice City belongs to Rockstar Games and Take-Two Interactive. This is an unofficial fan project,
not affiliated with or approved by them, or by Nintendo. It contains no game files.
