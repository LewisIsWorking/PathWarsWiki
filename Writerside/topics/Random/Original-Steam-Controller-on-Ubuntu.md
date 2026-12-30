# Original Steam Controller on Ubuntu, without the dongle

How a 2015 Steam Controller went from "steady light, completely invisible to the laptop" to playing
Stardew Valley over Bluetooth, with no wireless dongle. Done in December 2026 on a Dell Inspiron 7415
2-in-1 running Ubuntu 26.04.

> The short version.
>> 1. Use a micro USB cable that carries **data**. Three cables failed here and the fourth worked.
>> 2. Check what the laptop sees with `lsusb | grep 28de`.
>> 3. Install the Bluetooth firmware from [steamcontroller.tools](https://steamcontroller.tools), using a **non-snap** Chrome.
>> 4. Use **Valve's own Steam**, not the Ubuntu snap version. The snap never saw the controller.
>> 5. Hold **Y** and press **Steam** to pair over Bluetooth.

This is for the **original 2015 controller**. The 2026 Steam Controller is a different device, and
nothing here applies to it.

> Before you flash anything.
>> - steamcontroller.tools is an unofficial, [open source](https://github.com/mitchmikusek/steam_controller_tools) tool. It isn't made by Valve, whose own firmware tool only runs on Windows.
>> - It worked here, but no firmware update is completely risk-free. Do the recovery check in step 3 first.

## What you need

- The controller, and two AA batteries for wireless use.
- A micro USB **data** cable. The one that worked was the 3 m Amazon Basics braided cable.
- Google Chrome from Google's own `.deb` file.
- Steam from Valve's own `.deb` file.

You need the cable even if you only want Bluetooth. A controller that has never had the Bluetooth
firmware can't pair, and the firmware can only be installed over USB.

## Step 1: find a cable that carries data

Many micro USB cables only carry power. The controller's logo lights up, so it looks connected, but the
laptop sees nothing.

Take the batteries out, plug the controller in without holding any buttons, and run:

```bash
lsusb | grep 28de
```

| What you see | What it means | What to do |
|---|---|---|
| `28de:1102` Wired Controller | The controller is running normally | Go to step 4 for Bluetooth, or step 5 if you only want wired |
| `28de:1002` Wired Controller Bootloader | The cable is fine, but the main firmware isn't running | Go to step 3 |
| Nothing | No data is getting through | Go to step 2 |

## Step 2: if the laptop sees nothing

1. **Test the USB port** with a mouse. If the mouse works, the port is fine.
2. **Watch the laptop's log** while you plug the controller in, then press Ctrl+C to stop:

    ```bash
    sudo dmesg -W
    ```

3. **Try another cable**, ideally one that you know has moved files to or from a phone.

If nothing at all appears in the log, suspect the cable first.

### One bad cable can take other devices down with it

The first cable here was worse than silent. The log showed `new low-speed USB device`, then
`HC died`, which means the laptop's USB controller had crashed. The webcam and Bluetooth stopped
working too.

If that happens, unplug the controller, stop using that cable and restart the laptop. If Bluetooth is
still missing after the restart, reload its driver:

```bash
sudo modprobe -r btusb; sleep 2; sudo modprobe btusb
```

## Step 3: check the recovery mode and make a backup

The controller has a built-in recovery mode that is separate from its normal firmware. Checking it
changes nothing, and it tells you that you have something to fall back on.

1. Unplug the controller and leave the batteries out.
2. Hold the **right trigger** all the way in, plug the cable in, and let go after 5 seconds.
3. A small drive called `CRP DISABLD` should appear. Check with:

    ```bash
    lsblk -o NAME,LABEL,SIZE,MOUNTPOINTS | grep -i crp
    ```

4. Copy the firmware off it. This only reads from the controller:

    ```bash
    cp "/run/media/$USER/CRP DISABLD/firmware.bin" ~/steam-controller-backup.bin
    ls -l ~/steam-controller-backup.bin
    ```

    The backup should be 131072 bytes (128 KB). Don't change or delete anything on the drive itself.

5. Eject the drive, unplug the controller, then plug it back in without holding anything.

The recovery mode covers the controller's main chip. It doesn't cover the separate wireless chip, so if
that part of an install fails, you would need to run the install again.

### What was wrong with this controller

The backup matched Valve's original firmware in the section we compared, except for a four-byte "this
firmware is valid" marker, which was blank. That looks like an update that was cut off before it
finished. The controller refused to start its own software, so the light stayed on and no button
combination did anything.

## Step 4: install the Bluetooth firmware

> Use a non-snap browser.
>> The tool needs direct access to the USB device, which only Chrome-type browsers offer. The snap
>> version of Vivaldi listed the controller but then said "No controller found". Chrome from Google's
>> `.deb` file worked first time.

If you don't have it, install Chrome:

```bash
cd /tmp
wget https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb
sudo apt install ./google-chrome-stable_current_amd64.deb
```

Then:

1. Keep the laptop on its charger, and quit Steam completely with **Steam > Exit**.
2. Open [steamcontroller.tools](https://steamcontroller.tools) in Chrome and click **Connect**.
3. Select the controller in the list, then click **Connect** in that box.
4. Click **Flash**, choose **BLE (Bluetooth)**, then **Next**.
5. When the checks go green, click **Begin Flash**.
6. When it says **Reconnection Required**, click **Reconnect** and pick the controller again. It may have a different name, and it may ask more than once.
7. Leave the cable, the tab and the laptop lid alone until it says **Flash Complete**.

Run `lsusb | grep 28de` again. It should now say `28de:1102`. The tool's haptic buttons should also make
the controller buzz.

## Step 5: use Valve's version of Steam

Ubuntu's snap version of Steam never listed this controller, even with every relevant permission
connected and Ubuntu itself reporting `Steam Controller connected`. Valve's version listed it straight
away.

1. Close Chrome, so that it lets go of the controller.
2. Download Steam from [Steam's own page](https://store.steampowered.com/about/) and install it:

    ```bash
    sudo apt install ~/Downloads/steam_latest.deb
    ```

3. If you still have the snap version, exit it first. Then start Valve's version by its full path so you get the right one:

    ```bash
    /usr/bin/steam
    ```

4. With the controller plugged in, open **Settings > Controller**. It should say **Steam Controller, USB**.

Ignore **Add Controller** on that page. It's for the 2026 model.

## Step 6: pair over Bluetooth

1. Unplug the cable and put the batteries in.
2. If the logo lights up, hold the **Steam** button until it goes out.
3. Hold **Y** and press **Steam**.
4. On the laptop, open **Settings > Bluetooth** and pick the Steam Controller.
5. In Steam, **Settings > Controller** should now list it as **Bluetooth**.

### Button combinations

Start each one with the controller switched off. Hold the letter, then press Steam.

| Hold | What it does |
|---|---|
| **Y** + Steam | Pair with a new Bluetooth device |
| **B** + Steam | Start in Bluetooth mode |
| **X** + Steam | Pair with a dongle |
| **A** + Steam | Start in dongle mode |
| Right trigger, while plugging in the cable | Recovery drive |

After pairing, the Steam button on its own should be enough to reconnect. If it isn't, use **B** + Steam.

## Optional: move from the snap Steam to Valve's

You only need this if you already had games in the snap version. Keep the snap installed until your
games run in the new one.

**1. See what is installed there:**

```bash
ls ~/snap/steam/common/.local/share/Steam/steamapps
ls ~/snap/steam/common/.local/share/Steam/steamapps/common
```

Each game has a folder in `common` and a matching `appmanifest_NUMBER.acf` file. The number is the game's
ID in its Steam store address.

**2. Exit both versions of Steam, then move both parts of each game.** Replace `GAME FOLDER` and `NUMBER`:

```bash
OLD=~/snap/steam/common/.local/share/Steam/steamapps
NEW=~/.local/share/Steam/steamapps
mkdir -p "$NEW/common"
mv -nv "$OLD/common/GAME FOLDER" "$NEW/common/"
mv -nv "$OLD/appmanifest_NUMBER.acf" "$NEW/"
```

**3. Look for saves that aren't in Steam Cloud.** Games can keep saves outside their own folder. For the
Linux version of Stardew Valley, check:

```bash
ls ~/snap/steam/common/.config/StardewValley/Saves
```

"No such file or directory" means there is nothing there to rescue. If there are saves, copy them to
`~/.config/StardewValley/Saves`. Windows games keep theirs under `steamapps/compatdata/NUMBER`, so check
there before you remove anything.

**4. Start each game from the new Steam.** Only when they all work, remove the snap:

```bash
sudo snap remove steam
```

This first saves a backup of the snap's data, so it can look frozen for several minutes. **Don't press
Ctrl+C or close the terminal.** Our first attempt was interrupted during the backup, which left the
removal stuck half-cancelled. `snap changes` shows whether one is still in progress.

## What didn't help

- **Using it as an ordinary Bluetooth controller straight away.** Without the Bluetooth firmware it never appears in the list.
- **Blowing dust out of the USB socket.** The socket was fine.
- **Taking the batteries out to reset it.** The fault was in the firmware, so it came straight back.
- **Connecting extra snap permissions.** `hardware-observe` made no difference.
- **Buying a dongle.** We nearly did, and it wouldn't have fixed the unfinished firmware.

## Sources

- [steamcontroller.tools source code](https://github.com/mitchmikusek/steam_controller_tools), which covers how the install works and which browsers it supports.
- [SteamControllerTool](https://github.com/lilphil/SteamControllerTool), the Python tool it is based on.
- [GamingOnLinux: Steam Controller gains Bluetooth support](https://www.gamingonlinux.com/2018/05/a-new-steam-client-beta-adds-bluetooth-low-energy-ble-support-to-the-steam-controller/page=2), from 2018.
- Everything else was seen first-hand on the laptop described at the top.

## Change log.

> 30/12/2026.
>> - Page created.
