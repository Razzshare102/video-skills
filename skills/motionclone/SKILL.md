---
name: motionclone
description: MotionClone research code (training-free motion cloning from a reference video for text-to-video / image-to-video generation, arXiv 2406.05338). Source cloned locally; heavy GPU research code, not set up to run in this VM.
---

# MotionClone

Installed (source only) 2026-12-23 at Razz's request. Both listed repos are the same official implementation by the paper's authors:
- `~/workspace/video-skills-src/LPengYang_MotionClone/`
- `~/workspace/video-skills-src/Bujiazi_MotionClone/`

No SKILL.md in either repo. It is PyTorch research code (environment.yaml, i2v/t2v sample scripts) that needs a CUDA GPU and large model weights. This VM is CPU-only with tight RAM, so it is NOT runnable here. Do not attempt to run it in this VM; if Razz wants motion-clone generation, explain the GPU requirement and offer a hosted alternative or a VPS/GPU box.
