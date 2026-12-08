---
title: Update No. 3
tags:
    - About cezram.xyz
---

This is a new update that adds enhancements to the look and functionality of the website.

- The body font was changed to REM.
- The font for code remains RareZen Mono, but it is no longer always italicized.
- Instead of having OpenGraph images determined automatically, I only add images to certain blog entries.
- Added a splash on the bottom right of the header, which changes every 4 hours. It does *not* pulsate.
- Added a link to the source code in the footer.
- Moved the light/dark mode toggle to the navigation bar.
  - *"The toggle was previously yellow (for light mode, ☀️) and white (for dark mode, 🌑 [pale]), and I was meant to draw sun and moon icons to go with the sky in the banner, but I never went through with it."*
- Changed all post times that were displayed in 12-hour format to 24-hour format.
- The scrollbar's thumb is now purple in light mode and gold in dark mode, and its gutter is transparent in both modes.
- Images in the pixel art style are now consistently pixelated with `image-rendering: pixelated`. This affects the background and web badges.
- Tables have smaller font sizes at smaller widths.

## Changes to specific pages

- [Colophon](/colophon): New page.
- [Polish Pokémon Names - An Ever-Growing List](/blog/polish-pokemon-names/): Added custom renders of Pokémon card artworks to replace stock artwork. Currently, there are six renders, and I used the tools at [Pixel Art Village](https://pixelartvillage.com/) to make them. I only use palettes with exactly 8 colors for the renders.

<!-- i dislike markdown tables! -->

<table>
  <thead>
    <tr>
      <th>Render</th>
      <th>Original card</th>
      <th>Color palette</th>
      <th>Parameters</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td>{% pkmnIcon "Pikachu" "Original by Sanosuke Sakuma" %}</td>
      <td><a href="https://pkmncards.com/card/pikachu-unified-minds-unm-55/">Pikachu (Unified Minds 55)</a></td>
      <td><a href="https://lospec.com/palette-list/borkfest">Borkfest</a></td>
      <td>
        <ul>
          <li>Pixel size: 4</li>
          <li>Brightness: 0</li>
          <li>Contrast: 60</li>
          <li>Saturation: -16</li>
        </ul>
      </td>
    </tr>
    <tr>
      <td>{% pkmnIcon "Raichu" "Original by Iori Suzuki" %}</td>
      <td><a href="https://pkmncards.com/card/raichu-ascended-heroes-asc-056/">Raichu (Ascended Heroes 56)</a></td>
      <td><a href="https://lospec.com/palette-list/dream-haze-8">Dream Haze 8</a></td>
      <td>
        <ul>
          <li>Pixel size: 4</li>
          <li>Brightness: 10</li>
          <li>Contrast: -10</li>
          <li>Saturation: -100</li>
        </ul>
      </td>
    </tr>
    <tr>
        <td>{% pkmnIcon "Eevee" "Original by Mina Nakai" %}</td>
        <td><a href="https://pkmncards.com/card/eevee-stellar-crown-scr-113/">Eevee (Stellar Crown 113)</a></td>
        <td><a href="https://lospec.com/palette-list/slso8">SLSO8</a></td>
        <td>
            <ul>
                <li>Pixel size: 4</li>
                <li>Brightness: 0</li>
                <li>Contrast: 30</li>
                <li>Saturation: -15</li>
            </ul>
        </td>
    </tr>
    <tr>
        <td>{% pkmnIcon "Mewtwo" "Original by Ken Sugimori" %}</td>
        <td><a href="https://pkmncards.com/card/mewtwo-evolutions-evo-51/">Mewtwo (Evolutions 51)</a></td>
        <td><a href="https://lospec.com/palette-list/hortensia-diamond">Hortensia Diamond</a></td>
        <td>
            <ul>
                <li>Pixel size: 4</li>
                <li>Brightness: -10</li>
                <li>Contrast: 20</li>
                <li>Saturation: 60</li>
            </ul>
        </td>
    </tr>
    <tr>
        <td>{% pkmnIcon "Jirachi" "Original by HYOGONOSUKE" %}</td>
        <td><a href="https://pkmncards.com/card/jirachi-team-up-teu-99/">Jirachi (Team Up 99)</a></td>
        <td><a href="https://lospec.com/palette-list/dreamscape8">Dreamscape8</a></td>
        <td>
            <ul>
                <li>Pixel size: 4</li>
                <li>Brightness: 10</li>
                <li>Contrast: 60</li>
                <li>Saturation: 16</li>
            </ul>
        </td>
    </tr>
    <tr>
        <td>{% pkmnIcon "Chatot" "Original by GOTO minori" %}</td>
        <td><a href="https://pkmncards.com/card/chatot-temporal-forces-tef-132/">Chatot (Temporal Forces 132)</a></td>
        <td><a href="https://lospec.com/palette-list/argeebey-8">Argeebey 8</a></td>
        <td>
            <ul>
                <li>Pixel size: 4</li>
                <li>Brightness: -15</li>
                <li>Contrast: 150</li>
                <li>Saturation: 0</li>
            </ul>
        </td>
    </tr>
  </tbody>
</table>
<!--
|Render|Original card|Color palette|Parameters|
|-|-|-|-|
|{% pkmnIcon "Pikachu" "Original by Sanosuke Sakuma" %}|[Pikachu (Unified Minds 55)](https://pkmncards.com/card/pikachu-unified-minds-unm-55/)|[Borkfest](https://lospec.com/palette-list/borkfest)|Pixel size: 4; Brightness: 0; Contrast: 60; Saturation: -16|
|{% pkmnIcon "Raichu" "Original by Iori Suzuki" %}|[Raichu (Ascended Heroes 56)](https://pkmncards.com/card/raichu-ascended-heroes-asc-056/)|[Dream Haze 8](https://lospec.com/palette-list/dream-haze-8)|Pixel size: 4; Brightness: 10; Contrast: -10; Saturation: -100|
|{% pkmnIcon "Eevee" "Original by Mina Nakai" %}|[Eevee (Stellar Crown 113)](https://pkmncards.com/card/eevee-stellar-crown-scr-113/)|[SLSO8](https://lospec.com/palette-list/slso8)|Pixel size: 4; Brightness: 0; Contrast: 30; Saturation: -15|
|{% pkmnIcon "Mewtwo" "Original by Ken Sugimori" %}|[Mewtwo (Evolutions 51)](https://pkmncards.com/card/mewtwo-evolutions-evo-51/)|[Hortensia Diamond](https://lospec.com/palette-list/hortensia-diamond)|Pixel size: 4; Brightness: -10; Contrast: 20; Saturation: 60|
|{% pkmnIcon "Jirachi" "Original by HYOGONOSUKE" %}|[Jirachi (Team Up 99)](https://pkmncards.com/card/jirachi-team-up-teu-99/)|[Dreamscape8](https://lospec.com/palette-list/dreamscape8)|Pixel size: 4; Brightness: 10; Contrast: 60; Saturation: 16|
|{% pkmnIcon "Chatot" "Original by GOTO minori" %}|[Chatot (Temporal Forces 132)](https://pkmncards.com/card/chatot-temporal-forces-tef-132/)|[Argeebey 8](https://lospec.com/palette-list/argeebey-8)|Pixel size: 4; Brightness: -15; Contrast: 150; Saturation: 0|
-->

## Closing notes and plans for the future

- A move to Codeberg is likely, for both the source code and hosting.
- The link in the webring on the front page is outdated, and the fix depends on an [upstream pull request](https://github.com/bucketfish/bucket-webring/pull/476).
- I am likely going to add a "return to top" link.