---
name: hyperframes
description: HyperFrames by HeyGen, open-source AI video editor/renderer (HTML to video). Framework source cloned locally; its 6 agent skills are installed separately as hyperframes-* skills.
---

# HyperFrames

Cloned 2026-12-23 at Razz's request to `~/workspace/video-skills-src/heygen-com_hyperframes/` (391MB, Node >=22.19). Agent skills from `.agents/skills/` installed as: hyperframes-captions-overlay, hyperframes-changelog-video, hyperframes-cut-the-curve, hyperframes-motion-doctrine, hyperframes-oversized-cursor, hyperframes-seam-craft.

The renderer itself is not built/run yet in this VM (RAM-tight; rendering is slow, ~23 min for 15s per the awesome list's test). Before first render: check `free -h`, read the repo README/AGENTS.md, and warn Razz about render time.
