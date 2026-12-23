---
name: video-tools
description: Download video/audio with yt-dlp, transcribe/subtitle with OpenAI Whisper, and edit/convert with FFmpeg. Use for video download, audio extraction, transcription, subtitles (SRT/VTT), trimming, merging, resizing to 1600x900 or 1080x1920, GIFs, and format conversion.
---

# Video tools (yt-dlp + Whisper + FFmpeg)

Installed 2026-12-23 at Razz's request.

## Commands (verified)
- yt-dlp 2026.12.12: `~/workspace/bin/yt-dlp` (venv `~/workspace/video-tools-venv/`)
- Whisper (openai-whisper, CPU torch): `~/workspace/bin/whisper`
- FFmpeg 9.1: `ffmpeg` on PATH

## Notes
- Whisper first run downloads the model (tiny ~75MB, base ~145MB, small ~485MB). Default to `small` for Bangla/English mix, `base` for quick English. CPU-only: expect minutes for long audio; warn Razz before long runs.
- pip installs in this VM: set `TMPDIR=~/workspace/tmp` (default /tmp is 512MB and fills during builds).
- Only download content Razz owns or has rights to use; for others' videos prefer linking/embedding. Never bypass paywalls/DRM.
- Post/poster images 1600x900 per Razz's standing rule; Reels/Shorts 1080x1920.
