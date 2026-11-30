---
title: "Global Energy Ownership Tracker"
client: "Global Energy Monitor"
brief: "Open up a giant network of energy owners and assets so researchers can trace who really owns what"
description: "We built front-end tools for Global Energy Monitor's Ownership Tracker: trace the full ownership chain behind a power plant, open an owner's whole portfolio at once, and screen owners by what they actually own."
role: 'Front-end Data Tools & Interactive Visualization'
date: "2026-05-01"
technology: 'Svelte, D3, Observable'
image: "/our-work-images/gem-owners-live.png"
url: "https://globalenergymonitor.org/projects/global-energy-ownership-tracker"
tags: ["dataviz", "interactive", "network", "energy", "climate", "nonprofit"]
---

[Global Energy Monitor's Ownership Tracker](https://globalenergymonitor.org/projects/global-energy-ownership-tracker) is a giant network: thousands of owners (governments, corporations, private equity firms and the intermediaries between them) connected to tens of thousands of energy-related assets around the world. It's a rich dataset that had been genuinely hard to explore, so we built a set of tools to open it up.

![The live tool: the whole Global Energy Monitor database, 50,223 assets across 194 countries](/our-work-images/gem-live-map.png)

## What it does

- **Trace the chain.** Pick a single project and follow its ownership all the way up, down to the stakes held by the likes of BlackRock and EDF.
- **Open a portfolio.** See every energy asset connected to one owner at once.
- **Screen by what they own.** Find owners of coal-based steel plants, proposed mines in BRICS countries, or captive gas plants for data centers.

It's built for the digging: investigating a corporation's clean-energy claims, following investment patterns, or tracing who ultimately owns a piece of the world's energy infrastructure.

![Owners of the Sines power station, traced live: the coal plant up through EDP to China Three Gorges (22.2%), BlackRock (8.4%) and the Vanguard Group](/our-work-images/gem-owners-live.png)

## How we worked

It started as an ownership chart. Stephen Osserman prototyped the forms in Observable, we turned them into Svelte components, and Nadieh Bremer brought really cool interactions and visual forms on top. That's how you get things like the ownership "flowers" that open an owner's whole portfolio at once, instead of another org chart.

![The screener: pick an asset class and find exactly who owns it](/our-work-images/gem-screener.png)

Built with Stephen Osserman and Anna Mowat at Global Energy Monitor, Third Bear Solutions on the data pipeline, and Nadieh Bremer on vis design.
