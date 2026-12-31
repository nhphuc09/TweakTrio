# TweakTrio

Three tweaks for iOS 27, in one app you sign and install. No jailbreak: the app injects into SpringBoard while it runs in the background.

<p>
<img src="docs/home.png" width="300" alt="TweakTrio home screen with the three tweaks and the Inject button">
<img src="docs/settings.png" width="300" alt="Settings tab with the log, version and credits">
</p>

## The tweaks

| Tweak | What it does |
|---|---|
| **EdgeSlide** | Swipe up or down along the left edge of the screen for the volume, along the right edge for the brightness, on the home screen and in apps. Liquid Glass bars; the stock volume HUD stays hidden; no effect while Control Center is open. |
| **SideCall** | While a call comes in, buttons to decline and accept it spring out from the side of the screen where your finger is. Touch the other side and they move there. The iOS call banner stays. |
| **Gravitation** | Home screen icons fall, bounce or burst apart and roll to where the iPhone is tilted; the dock can fall out too. Started by shaking the phone or a two-finger double tap. |

Each tweak has its own settings, and all three are off until you turn them on.

## Supported versions

* iOS 27.0 – 27.2.1
* iOS betas from 27.0 beta 3 through 27.2

## Install

1. Sign the IPA with a tool that keeps the arm64e architecture slice. **LiveContainer is not supported** (it converts the app to arm64).
2. Open TweakTrio, turn on the tweaks you want, and tap **Inject**.
3. Keep the app running in the background. Closing it or a respring removes the tweaks; open it again and tap Inject to bring them back.

## Build

    TEAM=<your team id> ./build.sh
    tools/make_fat.sh build/Build/Products/Debug-iphoneos/TweakTrio.app out   # one app for every device

## Credits

Built on [jinsb](https://github.com/34306/jinsb) by [34306](https://github.com/34306) — the injection framework and tweak runtime.

* **terminus** — kernel exploit and kernel read/write (GPL-3.0)
* **libgrabkernel2** — Alfie CG (MIT)
* **partial** — Dhinak G (MIT)
* **Respring** — from GestaltX and Ketamine (GPL-3.0)
* **Gravitation** — inspired by the classic jailbreak tweak of the same name; physics uses Apple's UIKit Dynamics

EdgeSlide, SideCall and Gravitation written by nhphuc09.

## Licence

GPL-3.0, the same as terminus. The licence text is in [LICENSE](LICENSE).
