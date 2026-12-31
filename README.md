# Uusitalo 4x4

A realistic four-wheel drive simulation with a Ford Ranger, on the real ground of Southwest Finland: Turku, the archipelago, the road to Reposaari and the road to Helsinki, 6970 square kilometres. It has its own engine, written in Rust. Runs on Mac, Windows and Linux.

![The Ranger in the forest](docs/img/title.jpg)

**[Download the latest version](https://github.com/uusitalo/uusitalo-4x4/releases)** · [Changes](CHANGELOG.md) · [Page](https://uusitalo.github.io/uusitalo-4x4/)

Or the [small download](https://github.com/uusitalo/uusitalo-4x4/releases/tag/small-1) (about 10 MB): the game fetches the rest at its first start.

- Real physics: engine torque, gearbox, low range, diff lock, springs and shock absorbers, tyre grip and pressure, weight, trailers.
- The ground, roads, bridges, houses and trees come from survey data and laser scans.
- Get out and walk, run, climb and swim. Get into any other car: seven kinds, each with its own weight, engine and grip.
- Guns, grenades and remote charges, and an M249 on the roll bar. Police, money and garages. A gun shop, Matriarkka, one walks into.
- 438 real places: stores, petrol stations, cafés and bars, and landmarks from Turku Castle to village churches. A night club to go to.
- A home, a pack to carry things in square by square, and five saves of your own.
- Three sides that remember what you do: the gang Conmando, Louhi's Ravens for hire, and Rautakari, the local military. Jobs of the other kind, and things that happen on the road by themselves.
- Traffic lights and traffic that keeps the rules. Cars use fuel, and the petrol stations are where they are in reality. A broken car is shown the way to the nearest garage.
- A map key that says what every mark is, and a green arrow on the street where you turn.
- Experiments, in the main menu: new graphics to compare with the old, still on trial.
- A navigator with a voice, and new versions as small updates in the game.
- Multiplayer: up to 16 players in the same world, Mac, Windows and Linux together. Ride in a friend's car or stand at the gun on their roll bar.
- A career that starts with an old small car, and a Ford Ranger to earn. Or free drive with everything open.
- People who talk back, nightlife in the evening, and 960 hidden things to find.
- Bullets hit what is there: tyres, engine, tank, glass or the driver. People and cars fall and roll by real physics.
- Jobs with the way shown on the map: deliveries, taxi, towing and timber. Races on eight street circuits and seven forest trails, against computer drivers and friends.
- Tune and paint any car, and keep up to eight in your garage.
- Equipment for the Ranger: a power commander, black or big off-road wheels, steel bumpers with a winch and a tow ball, side steps.
- The Ranger has a history of its own, told in short films.
- A story in two parts, with films made in the game, spoken lines, choices and four endings.
- A Film camera that directs the drive by itself, sun shafts, cloud shadows, puddles, northern lights and thunder.
- Traffic keeps to the right, with real roundabouts and one-way streets (direction data © OpenStreetMap contributors).
- Pavements with raised granite kerbs, and walls and asphalt with more to see.
- Highway 8 from Turku to Reposaari, 168 km, and the islands with their ferries.
- The motorway to Helsinki, 170 km from Turku to Senate Square, with the city centre, its shops and petrol stations.
- The tunnel works on the E18 at Raisio, going on: a trench to drive down into, machines and people at work, traffic on the detour.
- A mystery at the worksite, "Night Pour".
- What you drop from the bag stays on the ground; settings you seldom change are under "Advanced settings".
- Road signs over the road before junctions, with directions and road numbers from the real map, and arrows on the lanes.
- Ultra textures for people, rooms, stones and stumps, an extra download you choose in Settings.
- A small download: the map (1.8 GB) is fetched by the game itself at its first start.
- Speed limit, give way and crossing signs along the roads, and traffic lights at city junctions; the big map shows your home and where you left your car.
- Point at anything on the big map to see what is there.
- Mud, snow, rain, fog, day and night. Traffic and people in town.
- A car radio with live Finnish stations and your own music.
- Crash damage that also breaks the truck: radiator, steering, tyres, lights.
- Keyboard, gamepad or steering wheel.

| | |
|---|---|
| ![A street in Turku](docs/img/city.jpg) | ![Spruces by the river Aura](docs/img/river.jpg) |
| ![Turku Cathedral](docs/img/cathedral.jpg) | ![The night club Revontuli](docs/img/club.jpg) |
| ![The pack and the store at home](docs/img/pack.jpg) | ![At the pumps](docs/img/fuel.jpg) |
| ![The Ranger and its driver](docs/img/ranger.jpg) | ![An explosion](docs/img/explosion.jpg) |
| ![Box trailer on a forest trail](docs/img/box-trailer.jpg) | ![Log trailer](docs/img/log-trailer.jpg) |
| ![Logs from a forest road, a job](docs/img/jobs.jpg) | ![Two players in one Ranger](docs/img/together.jpg) |
| ![Ferry pier on an island](docs/img/island.jpg) | ![Reposaari](docs/img/reposaari.jpg) |
| ![The map](docs/img/map.jpg) | ![At night](docs/img/night.jpg) |

## The story

**Now, the beginning:** you have an old hatchback, 150 € and a pile of unpaid bills. Your uncle Reino locked his garage in Häämäki three weeks ago and has not been seen since. The bank has sold his Ford Ranger, and it stands at the car dealer's for 9500 €. You drive parcels, people and anything that pays until it is yours.

**And then:** what happened to Reino. Missions, people with their own reasons, films made in the game itself, choices, and four endings. It is all in the game now. We tell no more here.

## Install on a Mac

Needs an Apple silicon Mac (M1 or newer) and macOS 13 or newer.

1. Download `Uusitalo4x4-mac-….zip` and open it. Move **Uusitalo 4x4** to Applications.
2. Open it. macOS stops it, because the app is not signed with an Apple certificate. Press **Done**, not Move to Bin.
3. Go to **System Settings > Privacy & Security**, scroll down to Security and press **Open Anyway** next to Uusitalo 4x4. Give your Mac password and press **Open Anyway** once more.

After that it opens normally. Later versions come as small updates in the game itself, and need no step 3.

**No Open Anyway button, or macOS says the app is damaged?** Open Terminal and run this, then open the app again:

```
xattr -dr com.apple.quarantine "/Applications/Uusitalo 4x4.app"
```

This removes the "downloaded from the internet" mark from this one app. It does not change the security of the rest of the Mac. Only do it with a copy downloaded from this page.

## Install on Linux

Needs a 64-bit PC and a graphics card with Vulkan drivers. On a strong card that can trace rays (AMD RX 6000 and newer, NVIDIA RTX), **Max** quality also
turns on ray-traced light and reflections. On an HDR screen, Settings, **HDR screen** shows the sun, lamps and
reflections brighter than white.

```
unzip Uusitalo4x4-linux-*.zip
cd "Uusitalo 4x4"
./uusitalo4x4
```

If it does not start, the reason is in `uusitalo4x4-error.txt` in your home folder.

## Install on Windows

Needs 64-bit Windows 10 or 11 and a graphics card with up-to-date drivers. The Windows version runs in our tests, but has not been tried on many computers yet.

1. Download `Uusitalo4x4-windows-….zip` and unzip the whole folder. The game does not run from inside the zip.
2. Run `uusitalo4x4.exe`.
3. If a blue "Windows protected your PC" box comes up, press **More info** and **Run anyway**. It comes because the program is not signed.

If it does not start, the reason is in `uusitalo4x4-error.txt` in your user folder.

## Keys

| | Keyboard | Gamepad |
|---|---|---|
| Throttle, brake and reverse | W, S | RT, LT |
| Steer | A, D | left stick |
| Hand brake | Space | A |
| 2H / 4H / 4L | 1 / 2 / 3 | D-pad up, down |
| Rear diff lock | X | D-pad left |
| Winch: hook, pull, let out | F, G, B | X, B |
| Ferry, at a pier | F | X |
| Radio on or off, next, back | O, N, J | LB, RB (automatic shifting) |
| Tyre pressure | , and . | |
| Back on the wheels | R | press the right stick |
| Repair on the spot, 1000 € (a garage does it for 250 €), or help with an empty tank | K | |
| Camera, map, lights | C, M, L | tap Y, Back, D-pad right |
| Get in or out | Enter | hold Y in the car, Y on foot |
| On foot: walk, run, jump and climb, crouch | W A S D, Shift, Space, X | left stick, press it, A, press right stick |
| On foot: shoot, aim, reload | mouse left, right, R | RT, LT, X |
| On foot: choose a gun, set off charges | 1 to 5, G | LB and RB, D-pad right |
| On foot: torch, pack, first aid | L, I, H | |
| Shop, or the M249 behind the truck | E on foot, F in the car | X |
| Way to a place on the big map | Shift + click | |
| Join a race one is invited to | J | D-pad left |
| Talk to a person: choose, end | E on foot, 1 to 5, Esc | X |
| Write to other players, who is here | Z, Tab | |
| Menu, all keys | Esc, F1 | Start |

Low range (4L) engages only at a standstill.

If it runs slowly: Settings > Graphics: Medium or Low, and a shorter drawing distance. Settings > Show FPS shows the frame rate.

## Playing together

Everyone needs the same version. Menu > **Multiplayer**.

- **Same network:** one player presses **Open the game**. The others see it in the list.
- **Over the internet:** the one who opens the game opens UDP port 27444 in the router and gives the public address. The others write it under **By address** and press **Join**.
- If Windows or macOS asks whether the game may use the network, allow it.

## Server for Docker and Unraid

A server that runs all the time. It needs no graphics card and about 5 MB of memory. It updates itself when nobody is playing.

Its control page, `http://address-of-the-server:27480`, shows who is playing and changes the settings. It opens with `ADMIN_PASSWORD`. Do not open port 27480 in the router. To show the server to everyone in the game, turn on **Announce itself** there (below), press **Write the post**, or open an issue here with the title `Server: address:port`.

**Announce itself** keeps your address on the list by itself, also when your internet address changes. It is off unless you turn it on, it makes your address public, and it needs a GitHub token of your own that may write issues on `uusitalo/uusitalo-4x4` (GitHub > Settings > Developer settings > Fine-grained tokens: only this repository, permission Issues read and write). Give it to the container as the variable `GITHUB_TOKEN`. In Unraid: edit the container, **Add another Path, Port, Variable**, type Variable, key `GITHUB_TOKEN`.

**Unraid:** open the terminal and run these two lines:

```
curl -L https://uusitalo.github.io/uusitalo-4x4/server/uusitalo4x4-server.tar | docker load
curl -Lo /boot/config/plugins/dockerMan/templates-user/my-Uusitalo4x4-Server.xml https://uusitalo.github.io/uusitalo-4x4/server/uusitalo4x4-server.xml
```

Then **Docker > Add Container**, choose **Uusitalo4x4-Server** as the template, set the name and password, and press **Apply**.

**Any other Docker:**

```
curl -L https://uusitalo.github.io/uusitalo-4x4/server/uusitalo4x4-server.tar | docker load
docker run -d --name uusitalo4x4 --restart unless-stopped -p 27444:27444/udp \
  -p 27480:27480 -v uusitalo4x4:/config \
  -e SERVER_NAME="My game" -e PASSWORD=secret -e ADMIN_PASSWORD=other uusitalo4x4-server
```

Players write the server's address under **Multiplayer > By address**. For players from the internet, open UDP port 27444 in the router. To update, stop the container, run the first line again and start it as new: the players' game and the server need the same version.

| Setting | Without it | |
|---|---|---|
| `PUBLISH` | no | yes: announce itself on the game's list |
| `GITHUB_TOKEN` | | only for announcing |
| `PUBLIC_ADDRESS` | | only for announcing, if it should not work the address out itself |
| `SERVER_NAME` | Uusitalo 4x4 | shown to the players |
| `PASSWORD` | none | needed to join |
| `ADMIN_PASSWORD` | none | who joins with this one can change the time, season and weather from the menu |
| `MAX_PLAYERS` | 16 | 1 to 32 |
| `SEASON` | summer | summer, autumn, winter |
| `WEATHER` | changing | changing, clear, cloudy, rain, fog |
| `TIME` | 12:00 | time of day at the start |
| `CLOCK` | fast | fast (a day in 48 minutes), real, still |
| `PLAYERS_CAN_HURT` | yes | yes, no |

## Your own music

Put mp3, m4a, flac, ogg or wav files in a folder named `Uusitalo 4x4` inside your Music folder and choose Own music on the radio. More stations: a file `radio.txt` in the same folder, one a line: `Name | https://address`.

## Signing the Mac app

[`tools/sign-and-notarize.sh`](tools/sign-and-notarize.sh) signs the app with an Apple Developer ID and has Apple check it. A copy made with it opens without the steps above.

## Credits

Contains data from the National Land Survey of Finland and the Finnish Forest Centre, both under CC BY 4.0. The full list is in [CREDITS.txt](CREDITS.txt). This is a hobby project and has no connection to Ford.
