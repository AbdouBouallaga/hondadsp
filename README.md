# HondaDSP Mod (CU2 RS485 — Material Design 3 Edition)

A modernized, bug-fixed, background-friendly modification of **HondaDSP v1.7 by Rupert (`rupert_s`)** for controlling the **Honda Accord CU2 (8th Gen)** factory Panasonic **Premium Sound System (PSS)** amplifier over a **USB-to-RS485 (FT232)** adapter on aftermarket Android head units (tested on **TS18 / Android 13**).

> **Credits:** Built on top of the original **HondaDSP v1.7** APK (`com.HondaDSP`) created by **`rupert_s`** on the [Honda Accord Klub Polska forum thread (*MOD Android + wzmacniacz OEM*)](https://www.accordklubpolska.pl/index.php?/topic/71895-mod-android-wzmacniacz-oem/). All core RS485 framing, CRC calculation, baud-rate settings (`9600-8N1`), and verified protocol bytes come directly from Rupert's original work.

![HondaDSP Material Design 3 UI](images/ui_m3.png)

---

## TL;DR — Quick Guide for Car Owners

Installed an Android head unit in your **Honda Accord CU2 (8th Gen, 2008–2015)** with the factory **Premium Sound System (10 speakers + subwoofer)** and now your audio sounds quiet, flat, or weak?

That happens because the factory Panasonic amplifier in the trunk is digitally controlled over a 2-wire **RS485** data bus (`ELS DATA+` / `ELS DATA-`), and cheap Android CANbus boxes lock the amp to a low, flat, skewed preset.

### Why Your Android Head Unit Sounds Worse Than Stock

As **`rupert_s`** (the original author of HondaDSP on Accord Klub Polska) discovered when reverse-engineering the CANbus box:

> *"The Chinese manufacturers solved this using a CANbus box (which many of you are probably using). The CANbus box taps into the ELS Data wires, among others, and constantly sends the exact same thing to the amplifier: **volume 28, bass and treble cut, centered fader, and balance +2 to the right** (because the Japanese Honda Spirior is right-hand drive!). That is the exact reason you get the impression of poor sound quality. I don't want to debate the quality of the factory amplifier — I know opinions are divided — it works great for me."*
> — **`rupert_s`**, [Accord Klub Polska](https://www.accordklubpolska.pl/index.php?/topic/71895-mod-android-wzmacniacz-oem/) *(translated from Polish)*

Replacing the CANbus box's `ELS DATA` connection with a direct **USB-to-RS485 adapter + HondaDSP** restores full digital control over the OEM amplifier's volume (up to 40), Bass, Treble, Center, Subwoofer, Balance, Fader, and Speed-Sensitive Volume (SVC).

**Here is all you need to get full factory sound back (and better):**
1. **Buy a cheap FTDI FT232 USB-to-RS485 adapter** (~$5–$10, must use an **FT232** chip — e.g. [this blue FT232 USB-to-RS485 adapter](https://www.jumia.ma/generic-adaptateur-convertisseur-usb-vers-rs485-ft232-67515262.html) or a Waveshare USB-to-RS485).
2. **Connect just 2 wires** from the car's dark-grey 12-pin **Connector C** behind the radio to the adapter's screw terminals (`Green → A+`, `Red → B-`; leave `Grey` disconnected — see [Wiring Guide](#hardware--wiring-guide) below).
3. **Plug the adapter into a USB port** on your Android head unit.
4. **Install [`HondaDSP_M3_bg_signed.apk`](HondaDSP_M3_bg_signed.apk)** on your Android head unit.
5. **Unplug & replug the USB adapter once**, check **"Always"** on the Android USB popup, tune your EQ/Volume/Subwoofer, and tap **Save Default**.

Done! Every time you start the car, the app silently wakes up in the background (without interrupting CarPlay / Android Auto), connects to the amp, and sends your saved Volume, Subwoofer, Center, Bass, Treble, Balance, Fader, and SVC settings automatically.

---

## Hardware & Wiring Guide

On your **Euro Honda Accord CU2's dark-grey 12-pin Connector C** (car-side plug behind the radio), only **3 wires** are populated — **Red, Green, and Grey** — making them easy to identify.

![Euro Honda Accord CU2 Dark-Grey 12-Pin Connector C (C1/C2 highlighted)](images/connector_c_pinout.jpg)

Wire **only the Green and Red pins** to the 2-pin green screw terminal on your blue **FT232 USB-to-RS485** adapter (tested with [this generic blue FT232 USB-to-RS485 converter](https://www.jumia.ma/generic-adaptateur-convertisseur-usb-vers-rs485-ft232-67515262.html)):

| Car 12-Pin Plug (Connector C) | Wire Color | Signal | Blue FT232 Terminal |
| :--- | :--- | :--- | :--- |
| **Pin C2** | Green (`GRN`) | `ELS DATA+` | **`A+`** (or `D+`) |
| **Pin C1** | Red (`RED`) | `ELS DATA-` | **`B-`** (or `D-`) |
| **Pin C7** | Grey (`GRY`) | `SH ELS GND` (shield) | **Leave disconnected** *(prevents ground-loop whine)* |

> **Tip:** Leaving Pin C7 (shield ground) disconnected avoids alternator/ground-loop whine through the speakers. If the amp doesn't respond at all, double-check that `A+` (`Green`) and `B-` (`Red`) aren't swapped.

![Blue FT232 USB-to-RS485 Adapter Setup in Honda Accord CU2](images/ft232_wiring_setup.jpg)

---

## Key Improvements Over Stock HondaDSP v1.7

### 1. Disabled Missed-Reply Watchdog Auto-Restart Loop
- **Problem:** When outbound TX commands work in real time but RX status replies (`14806c`) are not received over the RS485 adapter, the original app increments `ampErrors` every second until `ampErrors == 10`, then schedules an `AlarmManager` restart and kills the service in an endless loop (`Service destroyed` → `Service starting its task`).
- **Fix:** Neutralized the `ampErrors` increment (`add-int/2addr` → `nop`) in `HondaDspService$startService$5$1.smali`. TX packet streaming, CRC calculation, USB serial communication, and manual Start/Stop Service buttons remain untouched.

### 2. Fixed Startup Volume Reset & Display Bugs
- **Fixed car-restart volume reset:** Original `HondaDspService.restoreHex()` reset `volApp = volSys` (`10`) on every service start and never read `VolumeAppValue`.
- **Fixed `Volume: 14` display bug:** Original `MainActivity.onCreate()` unconditionally overwrote the volume label with Android's media stream volume (`14` on TS18), left `volAppSource = "sys"` until the switch was toggled, and read `"Volume"` instead of `"VolumeAppValue"`.
- **Fixed Fader & SpeedBar restore bugs:** Replaced `Pakiet_zap` string-slicing (which had an off-by-one range `15..17` on Fader) and fixed `"speedBar"` vs `"SpeedBar"` key mismatch.

### 3. One-Tap EQ Presets & Editable Startup Default
Added `DspDefaultsHelper.smali` with customizable car-startup defaults and 4 instant presets:
- **My Default** — recalls your saved Startup Default (initialized to: **Volume `35` (APP), Bass `0`, Treble `-1`, Center `4`, Subwoofer `4`, Balance `0`, Fader `-1`, SVC `Low`, Test/GPS Speed `APP`**).
- **Bass Boost** — `Bass +4`, `Treble 0`, `Center +2`, `Sub +6`, `Balance 0`, `Fader -1` (keeps current Volume & SVC).
- **Vocal** — `Bass -1`, `Treble +2`, `Center +6`, `Sub +2`, `Balance 0`, `Fader +1`.
- **Flat** — `Bass 0`, `Treble 0`, `Center 0`, `Sub 0`, `Balance 0`, `Fader 0`.
- **Save Default** — saves your current live sliders, SVC mode, and switches as the new car-startup default (`def_*` preferences).
- Every time the car starts, `HondaDspService` automatically loads and transmits your **saved Startup Default** immediately, while mid-drive changes persist if you switch apps.

### 4. Material Design 3 Dark Car Dashboard UI
Redesigned `activity_main.xml` and `Theme.DSP4` using the bundled **Material Components 3** (`Theme.Material3.Dark.NoActionBar`, `MaterialCardView`, `MaterialButton`):
- Dark oceanic slate palette (`#0F1419` background, `#1A2029` `22dp` rounded cards, `#7CC4FA` sky-blue accent, `#243244` tonal pill buttons).
- Centered 2-column landscape layout optimized for car head-unit touchscreens.
- Touch-friendly **`−` / `+` step buttons** on every slider (Volume, Bass, Treble, Center, Subwoofer, Balance, Fader, and Test Speed `±10`).
- Compact horizontal **SVC** selector (`Off · Low · Mid · High`), green/red tonal **Start / Stop** pills, and clean `--` status placeholder instead of `TextView`.
- Removed the `v1.7 by Rupert` watermark and clearly labeled the bottom slider as **`Test Speed Simulator (0-200 km/h)`**.

### 5. Silent Background Cold-Boot & CarPlay-Friendly USB Handling
- **No more popping up over CarPlay:** Moved `USB_DEVICE_ATTACHED` (`@xml/device_filter`) off `MainActivity` onto a dedicated invisible trampoline activity (`UsbAttachActivity` with `@android:style/Theme.NoDisplay`, `excludeFromRecents="true"`, `noHistory="true"`, `taskAffinity=""`). `MainActivity` now only opens when you tap the app icon.
- **Cold-boot autolaunch:** Updated `StartReceiver` (`android:exported="true"`) to handle `BOOT_COMPLETED`, `LOCKED_BOOT_COMPLETED`, and `QUICKBOOT_POWERON`, starting `HondaDspService` silently in the background.
- **Zero-popup USB reconnect (`UsbConnectionHelper.smali`):**
  - Checks `usbManager.hasPermission(device)` first and opens the FT232 serial port directly (`9600-8N1`) without calling `requestPermission()` whenever permission is already granted.
  - Fixed `mCallback` initialization ordering before `startUsbConnecting()`.
  - Auto-retries every second during cold boot if the USB hub enumerates after `BOOT_COMPLETED`, waiting 8 seconds before prompting once so `UsbAttachActivity`'s "Always" auto-grant wins silently.
  - Registered `USB_DEVICE_DETACHED` and cleared `m_serial = null` on disconnect for clean sleep/wake reconnection.

---

## Honda CU2 RS485 Protocol Reference (`9600 8N1`)

Only verified working bytes from Rupert's original protocol are transmitted:

| Byte | Description | Values / Encoding |
| :--- | :--- | :--- |
| `0` | Header / Address | `0x13` |
| `1` | Payload length | `0x0E` (14) |
| `2` | Command | `0x01` |
| `3` | Mode / Flags | `0x20` (fixed) |
| `4` | SVC + Volume | Bits `7–6`: SVC (`0x00` Off, `0x40` Low, `0x80` Mid, `0xC0` High) + Volume (`0–40`) |
| `5` | Bass | `0x00` (`-6`) .. `0x80` (`0`) .. `0xFF` (`+6`) |
| `6` | Treble | `0x00` (`-6`) .. `0x80` (`0`) .. `0xFF` (`+6`) |
| `7` | Balance | `0x00` (`-9` L) .. `0x80` (`0`) .. `0xFF` (`+9` R) |
| `8` | Fader | `0x00` (`-9` R) .. `0x80` (`0`) .. `0xFF` (`+9` F) |
| `9` | Vehicle Speed | `0–200` km/h (used by SVC) |
| `10` | Center & Subwoofer | High nibble = Center (`a..f, 0..6`), Low nibble = Sub (`a..f, 0..6`) |
| `11–14` | Reserved | `0x00 0x00 0x00 0x00` (fixed) |
| `15` | Checksum | `(256 - (sum(bytes[0..14]) & 0xFF)) & 0xFF` |

---

## Modified & Added Files (`hondadsp_src/`)

| File | Purpose |
| :--- | :--- |
| `AndroidManifest.xml` | Moved `USB_DEVICE_ATTACHED` to invisible `UsbAttachActivity`; exported `StartReceiver` with boot & quickboot intents |
| `smali_classes3/com/HondaDSP/HondaDspService$startService$5$1.smali` | Disabled missed-reply watchdog increment; added background USB reconnect hook |
| `smali_classes3/com/HondaDSP/HondaDspService.smali` | Updated field defaults, delegated `restoreHex()` and `startUsbConnecting()`, fixed `mCallback` init order, added `USB_DEVICE_DETACHED` and clean `disconnect()` |
| `smali_classes3/com/HondaDSP/DspDefaultsHelper.smali` | Customizable Startup Default (`def_*`), 4 EQ presets, `Save Default`, `−`/`+` button handler, and Honda byte lookup tables |
| `smali_classes3/com/HondaDSP/UsbConnectionHelper.smali` | `hasPermission()` fast-path direct serial open, 8-second silent cold-boot retry loop, and single-prompt guard |
| `smali_classes3/com/HondaDSP/UsbAttachActivity.smali` | Invisible `Theme.NoDisplay` USB attach handler so CarPlay is never covered |
| `smali_classes3/com/HondaDSP/StartReceiver.smali` | Multi-action cold-boot receiver (`BOOT_COMPLETED`, `LOCKED_BOOT_COMPLETED`, `QUICKBOOT_POWERON`) |
| `smali_classes3/com/HondaDSP/MainActivity.smali` | Fixed `Volume: 14` bug, synced `volAppSource`/`gpsAppSource`, added `onStepClick()` and `syncStartupState()` |
| `res/layout/activity_main.xml` | Material Design 3 centered 2-column dark dashboard with presets and `−`/`+` buttons |
| `res/values/styles.xml` & `res/values-night/styles.xml` | `Theme.Material3.Dark.NoActionBar` oceanic dark theme |
| `res/values/strings.xml` | Fixed `"Subwoofer:"` / `"Balance:"` typos and cleared version watermark |

---

## APK Release

- **[`HondaDSP_M3_bg_signed.apk`](HondaDSP_M3_bg_signed.apk)** — Latest zipaligned & v3-signed build for Android 13 / TS18 (Material Design 3 UI, 4 presets + `Save Default`, disabled RX watchdog loop, invisible `UsbAttachActivity`, cold-boot autolaunch, and silent `hasPermission()` USB reconnect).

---

## One-Time USB Setup
1. After installing, **unplug and replug** the FT232 USB-to-RS485 adapter while the head unit is running.
2. On the Android prompt (*"Open Honda DSP to handle FT232R USB UART?"*), check **"Always"** and tap **OK** (this binds to the invisible `UsbAttachActivity`, so CarPlay won't be interrupted on future starts).

---

## Rebuilding From Source (`hondadsp_src/`)

Requires `apktool` (`3.0.3+`), Java, and `uber-apk-signer`:

```bash
apktool b ./hondadsp_src -o HondaDSP_unsigned.apk
java -jar uber-apk-signer.jar --apks HondaDSP_unsigned.apk --out ./out
java -jar uber-apk-signer.jar --onlyVerify --verbose --apks ./out/HondaDSP_unsigned-aligned-debugSigned.apk
```
