# Uusitalo 4x4

A realistic four-wheel drive simulation with a Ford Ranger, on the real ground of Turku and Raisio in Finland. It has its own engine, written in Rust. Runs on Mac and Linux.

![The Ranger in the forest](docs/img/title.jpg)

**[Download the latest version](https://github.com/uusitalo/uusitalo-4x4/releases/latest)** · [Changes](CHANGELOG.md) · [Page](https://uusitalo.github.io/uusitalo-4x4/)

- Real physics: engine torque, gearbox, low range, diff lock, springs and shock absorbers, tyre grip and pressure, weight, trailers.
- The ground, roads, bridges, houses and trees come from survey data and laser scans.
- Mud, snow, rain, fog, day and night. Traffic and people in town.
- Crash damage that also breaks the truck: radiator, steering, tyres, lights.
- Keyboard, gamepad or steering wheel.

| | |
|---|---|
| ![Box trailer on a forest trail](docs/img/box-trailer.jpg) | ![Log trailer](docs/img/log-trailer.jpg) |
| ![In the city](docs/img/city.jpg) | ![At night](docs/img/night.jpg) |

## Install on a Mac

Needs an Apple silicon Mac (M1 or newer) and macOS 13 or newer.

1. Download `Uusitalo4x4-mac-….zip` and open it. Move **Uusitalo 4x4** to Applications.
2. Open it. macOS stops it, because the app is not signed with an Apple certificate. Press **Done**, not Move to Bin.
3. Go to **System Settings > Privacy & Security**, scroll down to Security and press **Open Anyway** next to Uusitalo 4x4. Give your Mac password and press **Open Anyway** once more.

After that it opens normally. Step 3 has to be done again for each new version.

**No Open Anyway button, or macOS says the app is damaged?** Open Terminal and run this, then open the app again:

```
xattr -dr com.apple.quarantine "/Applications/Uusitalo 4x4.app"
```

This removes the "downloaded from the internet" mark from this one app. It does not change the security of the rest of the Mac. Only do it with a copy downloaded from this page.

## Install on Linux

Needs a 64-bit PC and a graphics card with Vulkan drivers.

```
unzip Uusitalo4x4-linux-*.zip
cd "Uusitalo 4x4"
./uusitalo4x4
```

If it does not start, the reason is in `uusitalo4x4-error.txt` in your home folder.

## Windows

Not available yet. A Windows 10/11 version is being made.

## Keys

| | Keyboard | Gamepad |
|---|---|---|
| Throttle, brake and reverse | W, S | RT, LT |
| Steer | A, D | left stick |
| Hand brake | Space | A |
| 2H / 4H / 4L | 1 / 2 / 3 | D-pad up, down |
| Rear diff lock | X | D-pad left |
| Winch: hook, pull, let out | F, G, B | X, B |
| Tyre pressure | , and . | |
| Back on the wheels | R | press the right stick |
| Repair | K | |
| Camera, map, lights | C, M, L | Y, Back, D-pad right |
| Menu, all keys | Esc, F1 | Start |

Low range (4L) engages only at a standstill.

If it runs slowly: Settings > Graphics: Medium or Low, and a shorter drawing distance. T shows the frame rate.

## Signing the Mac app

[`tools/sign-and-notarize.sh`](tools/sign-and-notarize.sh) signs the app with an Apple Developer ID and has Apple check it. A copy made with it opens without the steps above.

## Credits

Contains data from the National Land Survey of Finland and the Finnish Forest Centre, both under CC BY 4.0. The full list is in [CREDITS.txt](CREDITS.txt). This is a hobby project and has no connection to Ford.
