# Free rigged game characters: Orc Cook and War Boar (CC0)

Two rigged, animated, textured 3D characters, free for any project, commercial ones included (CC0 1.0, no credit needed).

![Orc Cook and War Boar](images/orc-and-boar.jpg)

| | Orc Cook | War Boar |
|---|---|---|
| Triangles | 8,660 | 7,316 |
| Skeleton | humanoid, 78 bones | four-legged, 37 bones |
| Animations | walk, idle, run, attack, hurt | walk (in place) |
| Textures | PBR 2048 (base colour, normal, roughness/metallic) | PBR 2048 |
| Files | [`orc-cook/orc-cook.glb`](orc-cook/orc-cook.glb), [`orc-cook/orc-cook.fbx`](orc-cook/orc-cook.fbx) | [`war-boar/war-boar.glb`](war-boar/war-boar.glb), [`war-boar/war-boar.fbx`](war-boar/war-boar.fbx) |

Both face +Z, stand on the ground (y = 0) and are at metre scale. Animations are in place, so root motion comes from your controller.

Play both in the browser before downloading: https://almighty.you/game-characters

## Using them

- **Godot 4**: drop the `.glb` into your project. The clips show up in the imported scene's `AnimationPlayer`.
- **Unity**: import the `.fbx` (binary FBX 7.4, textures embedded); extract textures in the Materials tab and the clips come in as animation takes.
- **Unreal Engine 5**: import the `.fbx` as a Skeletal Mesh with animations.
- **Roblox Studio**: use **Import 3D** with the `.glb` or `.fbx` (both are under 10K triangles with embedded PBR textures and a bound skeleton).
- **Blender**: File > Import > glTF 2.0 (`.glb`), or FBX.
- **three.js / Babylon.js**: load the `.glb` with `GLTFLoader` or `SceneLoader`; the clips are in `gltf.animations`.

## How they were made

Each character started as one picture and was turned into a textured, rigged and animated model with [Almighty](https://almighty.you)'s AI 3D pipeline. The meshes are triangulated as generated, not hand-retopologized.

More views:

![Orc Cook attack](images/orc-attack.jpg)
![War Boar](images/boar-side.jpg)

## Need custom characters or props for your game?

- **Done-for-you rigged characters ($29 each, 10 for $299)**: send one picture per character and get textured, rigged, animated GLB + FBX files back within 48 hours: https://almighty.you/game-characters
- **Generate your own in Almighty Studio ($5 one-time for 3 models, no signup wall)**: direct Stripe checkout, credits valid for 12 months, full GLB, Web GLB, Draco GLB, Mixamo-ready FBX & STL with commercial rights: https://almighty.you/pricing#packs
- **Free browser 3D file tools**: convert GLB, FBX, OBJ, USDZ, STL, 3MF & VRM, merge Mixamo animations, compress GLBs (runs locally, nothing uploaded): https://almighty.you/tools

## License

[CC0 1.0 Universal](LICENSE). Copy, modify and use them anywhere, including in commercial games, without asking or giving credit.

## Drop-in Engine Playback Scripts

Copy-paste runnable scripts included in `examples/`:
- **Godot 4 (GDScript):** `examples/godot4/orc_cook.gd` ([full guide](https://almighty.you/guides/import-animated-glb-godot))
- **Unity (C#):** `examples/unity/OrcCookClipSwitcher.cs` ([full guide](https://almighty.you/guides/import-glb-fbx-unity))
- **Unreal Engine 5 (Editor Python):** `examples/unreal/import_orc_cook.py` ([full guide](https://almighty.you/guides/import-glb-fbx-unreal-engine))
- **Roblox Studio (Luau):** `examples/roblox/OrcCookAnimator.luau` ([full guide](https://almighty.you/guides/import-glb-fbx-roblox))
- **Three.js (TypeScript):** `examples/threejs/loadOrcCook.ts` ([full guide](https://almighty.you/mixamo-three-js))
- **Babylon.js (TypeScript):** `examples/babylonjs/loadOrcCook.ts` ([full guide](https://almighty.you/guides/import-animated-glb-babylonjs))
## Free Zero-Upload Browser 3D Tools

Need to inspect, convert, or optimize a 3D model locally in your browser (zero server upload, no account)?

- **[GLB Compressor](https://almighty.you/glb-compressor)**: Draco geometry + WebP texture compression (typically 70% to 90% smaller WebGL downloads)
- **[Mixamo & FBX to GLB](https://almighty.you/mixamo-to-glb)**: Merge a character FBX with multiple Mixamo animation clips into one animated GLB
- **[FBX to GLB](https://almighty.you/fbx-to-glb)** & **[GLB to FBX](https://almighty.you/glb-to-fbx)**: Convert rigged, animated models between game engines and the web
- **[Blender .blend to GLB](https://almighty.you/blend-to-glb)** & **[Source .mdl to GLB](https://almighty.you/mdl-to-glb)**: Open native `.blend` and `.mdl` files right in the browser
- **[GLB Texture Extractor](https://almighty.you/glb-texture-extractor)**: Inspect and export embedded PBR maps as PNG or ZIP
- **[All 120+ Free Browser 3D Tools](https://almighty.you/tools)**: CAD (STEP/IGES), 3MF, STL splitter/repair/merger, VRM/PMX avatar tools, and 3D printing calculators

## Character Rigging, Animation & Asset Guides

- [Where to Get Game-Ready 3D Characters, Animations & PBR Textures](https://almighty.you/blog/where-to-get-game-ready-3d-characters-animations-and-pbr-textures)
- [VRM, PMX & VRChat Avatar Pipeline: Tools, Models & Gear](https://almighty.you/blog/vrm-pmx-and-vrchat-avatar-pipeline-tools-models-and-gear)
- [GLB Compression, Draco, WebP & CDN Hosting for Three.js and Babylon.js](https://almighty.you/blog/glb-compression-draco-webp-and-cdn-hosting-for-threejs-and-babylonjs)
- [Blender Cloud GPU Rendering & Asset Pipeline Guide](https://almighty.you/blog/blender-cloud-gpu-rendering-and-asset-pipeline-guide)
