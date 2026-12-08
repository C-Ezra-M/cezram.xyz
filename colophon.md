---
title: Colophon
layout: layout.html
---

## Service providers

This website uses [Porkbun](https://porkbun.com/) for both DNS and hosting.

## Tools

This website is built with [Eleventy](https://www.11ty.dev/). I use [VSCodium](https://vscodium.com/) as my code editor.

{% include "package-info.md" %}

## Fonts

The main body font is [REM](https://github.com/octaviopardo/REM), while the font code is rendered in is [RareZenMono](https://github.com/C-Ezra-M/rarezen), which is my custom monospaced flavor of [Iosevka](https://typeof.net/Iosevka/).

## Build information

- Git commit hash: {% include "./.cache/hash" -%}
- Site size: {% include "./.cache/size" -%}

## Notes for each direct dependency

This includes information on LLM-assisted contributions. Note that just seeing the spark of shame on the contributor list does not adjudicate that the dependency is "slop", though I remain on the lookout for unclearly sourced code or unclear machine-assisted contribution policy.

- `@11ty/eleventy`: No known LLM-assisted contributions.
- `@11ty/eleventy-plugin-rss`: No known LLM-assisted contributions.
- `@11ty/eleventy-plugin-syntaxhighlight`: No known LLM-assisted contributions.
- `blissfuljs`: No known LLM-assisted contributions. Unmaintained, last release is [v1.0.6](https://github.com/LeaVerou/bliss/releases/tag/v1.0.6) from June 2019. Expected to be removed in the future due to a lack of need for it.
- `eleventy-plugin-vento`: No known LLM-assisted contributions.
- `localforage`: No known LLM-assisted contributions. Unmaintained, last release is [1.10.0](https://github.com/localForage/localForage/releases/tag/1.10.0) from August 2021.
- `outdent`: No known LLM-assisted contributions. Unmaintained, last release is [v0.8.0](https://github.com/cspotcode/outdent/releases/tag/v0.8.0) from August 2021.
- `pokedex-promise-v2`: No known LLM-assisted contributions. Expected to be removed in the future due to a lack of need for it.
- `prismjs`: Version 2 has commits co-authored by Claude, but this website uses version 1.30.0, which does not have LLM-assisted contributions. Version 1.30.0 is currently the latest version available via npm. No pre-Version-2 releases are expected besides security patches. No clear machine-assisted contribution policy, main contributor has authored a few LLM-generated projects. I could switch to Highlight.js. It has had eight commits authored by Claude since July 2026, but it has a clear [LLM contribution policy](https://github.com/highlightjs/highlight.js/blob/main/docs/ai-contributions.md), with expectations of human review and understanding, and a declaration of rejection of "slop" pull requests.
- `slugify`: No known LLM-assisted contributions.
- `terser`: No known LLM-assisted contributions.