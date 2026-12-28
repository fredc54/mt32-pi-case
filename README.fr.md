# Boîtier mt32-pi — Raspberry Pi 3B + HAT MIDI mt32-pi

Boîtier imprimé en 3D, à clipser, pour [mt32-pi](https://github.com/dwhinham/mt32-pi) sur Raspberry Pi 3B avec la carte [mt32-pi-midi-hat](https://github.com/chris-jh/mt32-pi-midi-hat). Sans vis, sans supports.

*[English version](README.md)*

![Boîtier assemblé](images/ensemble.png)

## Ce qu'il propose

- Couvercle clipsé par 4 pions ronds visibles à travers le fond ; on les pousse pour ouvrir
- Entretoises imprimées de 11 mm entre le Raspberry et la carte
- Rallonges imprimées pour les 4 boutons en ligne
- Fenêtre OLED avec deux nervures de guidage
- Ouvertures voûtées (micro-USB, HDMI, microSD) imprimables sans pont

Dimensions extérieures : environ 94 × 66 × 34 mm.

## Liste du matériel

| Pièce imprimée | Fichier | Qté |
|---|---|---|
| Fond | `stl/fond.stl` | 1 |
| Couvercle | `stl/couvercle.stl` | 1 |
| Entretoises (4 dans le fichier) | `stl/entretoises_x4.stl` | 1 |
| Rallonges de boutons (4 dans le fichier) | `stl/boutons_x4.stl` | 1 |

| Électronique |
|---|
| Raspberry Pi 3B |
| Carte mt32-pi-midi-hat (entrée MIDI DIN, module DAC PCM5102) |
| Écran OLED SSD1306 128×32, avec une cale de 10 mm dessous |
| 4 boutons poussoirs 6 × 6 × 7 mm à 4 broches (ceux en ligne) |

## Impression

Sans supports. Chaque STL est déjà dans sa position d'impression (couvercle : face extérieure sur le plateau).
La qualité « draft » suffit pour un essai ; qualité normale pour la version finale.

## Montage

![Vue éclatée](images/eclate.png)

1. Enfiler le Raspberry dans le fond, les prises d'abord.
2. Poser les 4 entretoises dans les trous du Raspberry (pion vers le bas).
3. Monter la carte sur le connecteur GPIO et les entretoises.
4. Coiffer les 4 boutons avec les rallonges.
5. Fermer : les 3 colonnes traversent la carte, l'écran se place entre les nervures, les 4 pions se clipsent dans le fond.

## État : prototype (v0.9)

Imprimé et monté. Corrections prévues :

| N° | Constat | Correction |
|---|---|---|
| 1 | Le pion entre les prises MIDI et réseau peut sortir collé à la paroi | Plus de jeu derrière les tiges des pions |
| 2 | Le coin de la carte près de la prise MIDI n'est pas maintenu par le dessus | Patte plate sous le couvercle |
| 3 | Petit jour entre couvercle et fond côté micro-USB | Colonnes raccourcies de 0,3 mm |
| 4 | Petit jour à l'angle côté USB, se ferme en appuyant | Moins de jeu vertical sur les pions |

## Modifier

`source/boutons_entretoises.scad` : source OpenSCAD des rallonges et entretoises.

## Crédits

- Boîtier de départ dessiné par un collègue de l'auteur
- [mt32-pi](https://github.com/dwhinham/mt32-pi) de Dale Whinham
- [mt32-pi-midi-hat](https://github.com/chris-jh/mt32-pi-midi-hat) de Chrissy

## Licence

[GNU GPL v3](LICENSE)
