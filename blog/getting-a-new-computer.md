---
title: Getting a New Computer
date: 2026-11-25 20:00:00+01:00
description: My Acer Nitro 5, a gaming laptop I have had since February 2021, has been having an issue with the display for months. It started small, but then it escalated until around 1/6th of the screen was covered in black bars on startup.
---

> 🌱 **LIVE POST**
>
> This post will receive updates.

My Acer Nitro 5, a gaming laptop I have had since February 2021, has been having an issue with the display for months. It started small, but then it escalated until around 1/6th of the screen was covered in black bars on startup. I asked some people who know more about tech than me at some point, and the answer was to set the refresh rate to 60 Hz. The default, for reference, is 144 Hz. This did remedy the issue, but I didn't like it very much because games looked choppy.

By the time of writing this post, I had already found the PC I wanted on the secondhand market. It is listed for 1300 PLN.

The listing only has the computer, no monitor or other peripherals. I already have a mouse that I used with the laptop, and a [keyboard](/blog/mechanical-keyboard/), so no need to buy those again.

## Tuesday, November 24, 2026

I thought about asking Gemini about the problem with my Acer laptop. I did, and here was my prompt:

> My Acer Nitro 5 laptop started having issues with the screen some time ago. Shortly after turning it on, the screen has flickering black bars on the bottom, which are invisible to applications. Those disappear over time, and don't show up if the refresh rate is set to 60 Hz. The default is 144 Hz. What causes this problem?

This was the response:

<details>
<summary>⚠️ <strong>Content warning:</strong> AI-generated text (from Gemini; model automatically selected)</summary>

Your symptoms—black bars at the bottom of the display that are invisible in screenshots/recordings, disappear as the laptop warms up, and vanish at 60 Hz while occurring at 144 Hz—point to a **cold-state hardware issue in the LCD panel or its timing/gate driver circuitry** (often called a "cold LCD" or timing controller/gate-driver degradation issue), rather than a GPU or software bug.

Because the bars are invisible to software and applications, the GPU is generating a normal image frame; the problem happens **after** the signal leaves the GPU/display cable or inside the panel itself.

### Why It Happens at 144 Hz When Cold—and Stops at 60 Hz or When Warm

1. **Higher Pixel Clock & Tighter Timing Margins at 144 Hz:**
Running at 144 Hz pushes roughly **2.4 times as many frames per second** as 60 Hz (over 140 million pixels per second on a 1080p panel). That leaves much less time per scanline to charge the LCD pixels and drive the row/column lines cleanly. When a component or trace inside the panel is slightly degraded, 144 Hz exposes the timing/charging fault while 60 Hz still has enough margin to work normally.
2. **Temperature-Dependent Expansion and Carrier Mobility:**
When the laptop is cold, solder joints, flexible printed circuit (FPC) bonds (such as COF—Chip-on-Film—bonds along the bottom edge of the panel), and semiconductor carrier mobility behave differently than when warm. As the laptop runs and internal heat rises, thermal expansion tightens marginal contacts and improves electrical response, causing the black bars to fade away.
3. **Bottom-Edge Panel / Driver Circuitry:**
Black horizontal bars or bands along the bottom edge are a classic sign of marginal row/gate driver signals or a weakening bond/capacitor along the bottom of the LCD module.

### Other Possibilities to Keep in Mind

* **Display Ribbon (eDP) Cable:** Less commonly, a loose or worn eDP cable can struggle with higher-bandwidth 144 Hz signals until flexing or warmth changes contact resistance—though cable issues often change when you tilt the lid.
* **Graphics Driver / Panel Timing Profile:** Rarely, a buggy display driver or custom timing mode can cause sync glitches at high refresh rates, though disappearing strictly with heat strongly favors physical panel/driver wear.

### Practical Ways to Confirm and Live With It

* **Check lid movement:** Gently tilt the screen back and forth while cold at 144 Hz. If the bars flicker or shift with the hinge angle, a worn display cable or connector is more likely; if they ignore hinge movement and only fade with time/heat, the LCD panel itself is the prime suspect.
* **Test an external monitor:** If an external monitor at 120/144 Hz shows no bars at all when cold, the GPU and graphics output are fine and the fault is isolated to the laptop's built-in display assembly.
* **Short-term workaround:** Using **60 Hz** when cold (or letting the laptop warm up briefly before switching back to 144 Hz) avoids the glitch until you decide whether to replace the LCD panel.

</details>

I wrote a TL;DR of the response. **Since it is based on the AI-generated response, it may still contain errors.**

> Black bars show up on the bottom of the laptop screen at 144 Hz and not at 60 Hz, likely because of a heat issue with the LCD panel or the timing circuitry, rather than with the GPU or software. Since applications do not see the bars, the problem happens after the signal leaves the GPU.
>
> ### Potential causes
>
> - At 144 Hz, the GPU pushes 2.4 times as many frames per second as 60 Hz, potentially exposing the timing fault with pushing pixels to every scanline. At 60 Hz, the carrier has enough time to do that.
> - When the laptop is not warm enough yet, solder joints, flexible printed circuit (FPC) bonds, and semiconductor carrier mobility may not work as expected.
> - A weakening bond or capacitor at the bottom of the LCD panel.
> - Loose or worn Embedded DisplayPort (eDP) cable.
> - Buggy display driver, but that is unlikely because the issue seems to be associated with heat.
>
> ### Ways to confirm
> 
> - If the bars flicker as you rotate the lid about the hinge, the issue lies within the display cable. However, if they ignore movement, the issue lies within the LCD panel.
> - If you connect an external monitor with a refresh rate of 120/144 Hz, and it shows no bar at all, the GPU and graphics output are fine.
>
> As a short-term workaround, you can use 60 Hz when cold or let the laptop warm up.

By then, I had already ruled out troubles with the GPU.

## Wednesday, November 25, 2026

At home, I didn't have a spare monitor with the right refresh rate, so, after coming home from college and having dinner, I immediately proceeded to tearing down the laptop. I plugged out one too many cables and connectors because I thought the issue lies on the other side of the motherboard. After putting everything back together, at first I was unable to get the screen to display anything. I tried reseating the cables, especially the eDP cable, but now the computer wouldn't turn on at all.

Dad looked into it and thought the keyboard, which has the power button wired to it, is at fault. After this was done, I thought the issue started with the LCD panel itself.

I remember that at home we had a SATA-to-USB cable, but nothing like that for M.2, so I ordered an M.2 enclosure.

## Thursday, November 26, 2026

Dad used ChatGPT to get a cost breakdown of two desktop PCs from the secondary market. Despite everything, LLMs still tend to hallucinate. Dad has been trying to get me a computer for less, as he found a listing that also has a curved monitor, for a total of 1050 PLN. I don't like it at all because only the CPU is slightly better than what I chose, and every other internal is worse. While I wouldn't mind a curved monitor, I haven't used one before, and so I don't know how using one feels.

While I was heading for college, I pondered the fact the laptop wouldn't boot because the eDP cable was broken at some point and is now causing a short-circuit.

## Friday, November 27, 2026

I picked up the M.2 enclosure at my local electronics store after returning from college.

## Sunday, November 29, 2026

I took out both disks from the Acer laptop, since my data is on them. I also once again tried to fix it, but it turns out, it's likely completely dead now. Later, I messaged the seller of the computer I'm looking for.

## Friday, December 4, 2026

I called the seller of the PC I'm looking for, but no response. A while later, I get called back, and he told me he would call me after the weekend.

## Sunday, December 6, 2026

I started doubting needing a new computer this soon.

## Monday, December 7, 2026

I started to consider building a PC from parts.