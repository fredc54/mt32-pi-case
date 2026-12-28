# mt32-pi case — Raspberry Pi 3B + mt32-pi MIDI HAT

3D printed snap-fit case for [mt32-pi](https://github.com/dwhinham/mt32-pi) running on a Raspberry Pi 3B with the [mt32-pi-midi-hat](https://github.com/chris-jh/mt32-pi-midi-hat). No screws, no supports.

*[Version française](README.fr.md)*

![Assembled case](images/ensemble.png)

## Features

- Snap-fit lid: 4 round pins that show through the base, push them to open
- Printed 11 mm spacers between the Pi and the HAT
- Printed extensions for the 4 front-panel buttons
- OLED window with two guide ribs
- Arched openings (micro-USB, HDMI, microSD) that print without bridges

Outer size: about 94 × 66 × 34 mm.

## Bill of materials

| Printed part | File | Qty |
|---|---|---|
| Base | `stl/fond.stl` | 1 |
| Lid | `stl/couvercle.stl` | 1 |
| Spacers (4 in one file) | `stl/entretoises_x4.stl` | 1 |
| Button extensions (4 in one file) | `stl/boutons_x4.stl` | 1 |

| Electronics |
|---|
| Raspberry Pi 3B |
| mt32-pi-midi-hat (DIN MIDI input, PCM5102 DAC module) |
| SSD1306 128×32 OLED, with a 10 mm shim under it |
| 4 × tactile switches 6 × 6 × 7 mm, 4 pins (the in-line buttons) |

## Printing

No supports. Every STL is already in its printing position (lid: outer face on the bed).
Draft quality is fine for a test fit; use normal quality for the final parts.

## Assembly

![Exploded view](images/eclate.png)

1. Slide the Raspberry Pi into the base, ports first.
2. Plug the 4 spacers into the Pi mounting holes (pin down).
3. Fit the HAT on the GPIO header and spacers.
4. Push the 4 extensions onto the buttons.
5. Close the lid: its 3 posts go through the HAT, the OLED sits between the ribs, the 4 pins click into the base.

## Status: prototype (v0.9)

Printed and assembled. Planned fixes:

| # | Observation | Fix |
|---|---|---|
| 1 | The pin between the MIDI and Ethernet sockets can print fused to the wall | More clearance behind the pin stems |
| 2 | The HAT corner next to the MIDI socket has no hold-down | Flat tab under the lid |
| 3 | Small gap between lid and base on the micro-USB side | 0.3 mm shorter posts |
| 4 | Small gap at the USB corner, closes when pressed | Less vertical play on the snap pins |

## Editing

`source/boutons_entretoises.scad`: OpenSCAD source of the button extensions and spacers.

## Credits

- Starting case designed by a colleague of the author
- [mt32-pi](https://github.com/dwhinham/mt32-pi) by Dale Whinham
- [mt32-pi-midi-hat](https://github.com/chris-jh/mt32-pi-midi-hat) by Chrissy

## License

[GNU GPL v3](LICENSE)
