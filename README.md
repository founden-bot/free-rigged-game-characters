# Free rigged game characters: CC0 GLB, FBX & Runnable Godot 4 Project

> **January 2027 & Global Game Jam 2027 Update:** Need a full matching cast of rigged characters (GLB, 65-bone FBX, VRM 1.0/0.x) or automated API generation? Grab the [GGJ 2027 3D Character Cast & REST API Starter Kit](https://github.com/founden-bot/ggj-2027-3d-character-kit), build a [4-character rigged cast ($15, see #1 first)](https://almighty.you/game-jam-3d-characters?utm_source=github&utm_medium=repo&utm_campaign=free_chars_ggj27), or automate batch character & prop generation with the [Almighty 3D REST API](https://almighty.you/ai-3d-api?utm_source=github&utm_medium=repo&utm_campaign=free_chars_ggj27).


Five rigged, animated, textured 3D characters, free for any project, commercial games included (**CC0 1.0 Universal**, no credit or royalties needed), plus a verifiable commercial distribution checklist covering Steamworks Content Survey Part 3, Quaternius CC0 animations, Adobe Mixamo limits, and VRM exclusions.

- **Interactive Commercial License Check & Runnable Godot 4 ZIP:** https://almighty.you/game-character-license?utm_source=github&utm_medium=repo&utm_campaign=game_character_license
- **Full Provenance & Third-Party Clause Breakdown:** [`GAME-LICENSE-AND-PROVENANCE.md`](GAME-LICENSE-AND-PROVENANCE.md)
- **CC0 Sample Notice:** [`game-samples-CC0.txt`](game-samples-CC0.txt)

![Fox Adventurer CC0 Game Character](images/fox-poster.png)

## Instant-Maker CC0 Game Characters (65 Bones, 10 Quaternius CC0 Moves)

| Character | Skeleton | Animations (CC0 1.0) | Godot 4 Project ZIP (with `asset.json` SHA-256 & `LICENSE.txt`) | Web GLB (Draco) | Unity / Unreal FBX |
|---|---|---|---|---|---|
| **Fox Adventurer** | Humanoid, 65 bones | 10 moves (Walk, Jog, Sprint, Jump x3, Idle, Hit, Death, Punch) | [Runnable Godot 4 ZIP](https://almighty.you/game-character-license?utm_source=github&utm_medium=repo&utm_campaign=game_character_license#sample) (`godot4-fox-sample/`) | [fox-game.glb](https://almighty.you/samples/avatars/fox-game.glb) (1.5 MB) | [fox-game.fbx](https://almighty.you/samples/avatars/fox-game.fbx) (8.5 MB) |
| **Silver Mage** | Humanoid, 65 bones | 10 moves (Quaternius CC0) | [Generate ZIP on /game-characters](https://almighty.you/game-characters?utm_source=github&utm_medium=repo&utm_campaign=game_character_license) | [mage-game.glb](https://almighty.you/samples/avatars/mage-game.glb) (1.5 MB) | [mage-game.fbx](https://almighty.you/samples/avatars/mage-game.fbx) (8.8 MB) |
| **Dwarf Blacksmith** | Humanoid, 65 bones | 10 moves (Quaternius CC0) | [Generate ZIP on /game-characters](https://almighty.you/game-characters?utm_source=github&utm_medium=repo&utm_campaign=game_character_license) | [dwarf-game.glb](https://almighty.you/samples/avatars/dwarf-game.glb) (1.4 MB) | [dwarf-game.fbx](https://almighty.you/samples/avatars/dwarf-game.fbx) (8.2 MB) |

> **Godot 4.8 note:** The Godot 4 project ZIPs isolate each sparse morph accessor into an exact-length `bufferView` (fixing Godot 4.8 sparse-stream import checks without altering coordinates, textures, or animations) and bundle an uncompressed `character.glb`, `asset.json` (SHA-256 checksum, bone count, clip inventory), and `LICENSE.txt`.

## Low-Poly Custom-Order CC0 Samples (Orc Cook & War Boar)

![Orc Cook and War Boar](images/orc-and-boar.jpg)

| | Orc Cook | War Boar |
|---|---|---|
| Triangles | 8,660 | 7,316 |
| Skeleton | Humanoid, 78 bones | Four-legged, 37 bones |
| Animations | walk, idle, run, attack, hurt | walk (in place) |
| Textures | PBR 2048 (base colour, normal, roughness/metallic) | PBR 2048 |
| Files | [`orc-cook/orc-cook.glb`](orc-cook/orc-cook.glb), [`orc-cook/orc-cook.fbx`](orc-cook/orc-cook.fbx) | [`war-boar/war-boar.glb`](war-boar/war-boar.glb), [`war-boar/war-boar.fbx`](war-boar/war-boar.fbx) |

## Using Them in Your Engine

- **Godot 4**: Open [`godot4-fox-sample/project.godot`](godot4-fox-sample/project.godot) (or download the full ZIP with `character.glb` from `/game-character-license#sample`) and press F5. Use Left/Right arrow keys to cycle all 10 clips and Space to pause.
- **Unity**: Import the binary FBX 7.4 (textures embedded); extract textures in the Materials tab and the clips come in as animation takes.
- **Unreal Engine 5**: Import the `.fbx` as a Skeletal Mesh with animations (see `examples/` for our UE5 Python import script).
- **Roblox Studio / Blender / Three.js / Babylon.js**: Drop-in playback scripts are in `examples/`.

## Verify Rights Before Shipping a Commercial Game

Before buying or shipping an original AI-generated 3D character, read [`GAME-LICENSE-AND-PROVENANCE.md`](GAME-LICENSE-AND-PROVENANCE.md) or run the interactive release checker at https://almighty.you/game-character-license?utm_source=github&utm_medium=repo&utm_campaign=game_character_license:

- **Paid characters (Almighty Terms §8):** Worldwide, non-exclusive, royalty-free commercial game distribution for kept FBX, GLB, textures, rig, included CC0 motions, and rendered sprites. No credit or royalties.
- **Included starter clips:** 10 motions from Quaternius Universal Animation Libraries 1 & 2 (**CC0 1.0**), not Adobe Mixamo.
- **Extra Mixamo clips:** Allowed in commercial games under Adobe's FAQ, but exclude raw Mixamo files from public repos, asset packs, and mod kits.
- **VRM files:** Paid VRM exports disable redistribution; ship the paid FBX or GLB in your game build instead.
- **Steamworks Content Survey (Part 3):** Pre-generated AI artwork disclosure wording included on the license page and inside `LICENSE.txt`.

## Make Your Own Character (See It in 3D First)

- **Instant rigged game character ($5 only if you keep it; 4 for $15, 10 for $30):** Upload concept art or write a brief, inspect the 65-bone rig and 10 moves first, and pay only if you keep it: https://almighty.you/image-to-game-character?utm_source=github&utm_medium=repo&utm_campaign=game_character_license
- **Done-for-you low-poly characters ($29, 48h turnaround, custom poly budgets & quadrupeds):** https://almighty.you/game-characters?utm_source=github&utm_medium=repo&utm_campaign=game_character_license
