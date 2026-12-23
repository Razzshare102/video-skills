# Video Skills Collection

A curated collection of **61 agent skills for video creation**, assembled by
[Razz Shares](https://github.com/Razzshare102) for use with Claude / Muse and
other Agent Skills-compatible tools.

## What's inside

| Group | Skills | Covers |
|---|---|---|
| FFmpeg | `ffmpeg-skill-kajisho`, `ffmpeg-skill-ychoi`, `video-tools` | Cutting, converting, subtitles, yt-dlp + Whisper workflows |
| Shorts & editing | `claude-shorts`, `ghost-editor` | Short-form video, captions, effects, talking-head edits |
| Motion graphics | `animated-infographic`, `animation-principles`, `chart-animation`, `explainer-video`, `javascript-animation`, `lower-thirds`, `motion-art-direction`, `repo-launch-video`, `talking-head-b-roll` | Explainers, infographics, data video, launch videos |
| Barty motion | `barty-explainer-default`, `barty-explainer-engaging`, `barty-explainer-high-energy`, `barty-motion-broll`, `barty-object-separation`, `barty-sound-effects` | Explainer styles, B-roll, object separation, sound design |
| HyperFrames | `hyperframes` + 6 `hyperframes-*` doctrine skills | HTML-based video rendering, captions, scene craft |
| Remotion | `remotion-video` + 11 `remotion-*` skills | Programmatic React video: captions, maps, SaaS, rendering |
| Three.js | 18 `threejs-*` skills | 3D scenes, animation, shaders, physics, WebXR |
| Indexes & research | `awesome-claude-video-skills`, `motionclone` | Curated index of 730 video-skill repos; MotionClone notes |

## Install

```bash
git clone https://github.com/Razzshare102/video-skills.git
cd video-skills
./install.sh            # copies skills/ into ~/.claude/skills/
./install.sh /path/to/skills-dir   # or a custom destination
```

Each skill is a folder with a `SKILL.md`; copy only the folders you need if
you prefer a smaller set.

## Notes

- Binary assets (demo GIFs, sound-effect WAVs, fonts, model files) are not
  included in this repo to keep it light — see [SOURCES.md](SOURCES.md) for
  the original repositories where those assets live.
- `motionclone` is documentation only: the upstream MotionClone research code
  needs a CUDA GPU and large model weights.
- The HyperFrames renderer itself is not bundled; the `hyperframes` skill
  explains how to get it.

## Credits & licenses

These skills come from open-source projects by their respective authors —
full attribution and upstream links are in [SOURCES.md](SOURCES.md), and
license texts are in [`licenses/`](licenses/). Original wrapper skills
(`video-tools`, `motionclone`, `awesome-claude-video-skills`, `hyperframes`)
are by Razz Shares, MIT licensed.
