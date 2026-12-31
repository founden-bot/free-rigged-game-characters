# Commercial Game Character Distribution & Third-Party License Checklist

This document summarizes what a game developer can verify before putting an original AI-generated 3D character into a commercial game (Steam, itch.io, consoles, mobile, or browser builds).

Interactive release check and downloadable `.txt` grant: https://almighty.you/game-character-license?utm_source=github&utm_medium=repo&utm_campaign=game_character_license
Full Terms of Service (Section 8, revision 2026-12-31): https://almighty.you/legal/terms#game-characters

## 1. Free CC0 Samples in This Repository

The `fox-game.glb`, `fox-game.fbx`, `mage-game.glb`, `mage-game.fbx`, `dwarf-game.glb`, `dwarf-game.fbx` game files (plus `orc-cook` and `war-boar` in this repository) and the runnable Godot 4 rehearsal project (`project.godot`, `stage.tscn`, `stage.gd`) are released under **CC0 1.0 Universal**. You may edit and ship them in commercial games without credit or royalties.

Direct CC0 sample notice: https://almighty.you/game-character-license/samples.txt

## 2. Paid Characters Created in Almighty (Terms §8)

For a game character you pay for and keep (including completed paid API or custom orders), O-mega Enterprise, Inc. grants a worldwide, non-exclusive, royalty-free license to copy, edit, animate, and distribute the character inside free or paid games (FBX, GLB, textures, rig, included motions, rendered sprites), including DLC, browser games, ports, updates, screenshots, and trailers. No credit or royalties are required, and the license survives after your download link or plan ends.

Excluded: unpurchased previews, rejected redos, refunded orders, standalone asset-pack resales, public raw source repos, mod kits, and redistributing the `.vrm` avatar file.

## 3. Third-Party Limits That Matter Before You Ship

| Component | Source & Clauses | What It Means for a Shipping Game |
|---|---|---|
| **3D mesh & rig** | Tripo API Service Terms (§§2.3, 5.1-5.3, 6.1, 7.1) & AUP (§§1-6) | API outputs are private by default and excluded from training (unlike Tripo's free web tier, which is public and non-commercial). AUP prohibits competing AI training, functional weapon designs, gratuitous gore, and sexually explicit content. |
| **Concept drawings** | OpenAI Services Agreement (§§4.1-4.4) | Output rights pass to the API customer as between the parties, subject to having permission for the input references. |
| **Included starter moves (10 clips)** | Quaternius Universal Animation Libraries 1 & 2 (CC0 1.0) | Walk, Jog, Sprint, Jump start, Jump in the air, Jump land, Idle, Hit in the chest, Death, Punch cross. CC0 1.0 allows commercial game distribution without credit. Mixamo-style joint naming is only a naming convention; these clips are not from Adobe. |
| **Extra Mixamo clips (if you add them)** | Adobe Mixamo FAQ | Adobe permits Mixamo animations in commercial games, but raw Mixamo files must stay inside your project team (excluded from public repos, asset packs, templates, and mod kits). Converting or merging does not change Adobe's license. |
| **VRM avatar export** | VRM Public License 1.0 (§§1 & 3) | The paid VRM sets commercial use on with redistribution disabled. Ship the paid FBX or GLB in your game build instead of bundling the `.vrm` file. |
| **Steam store disclosure** | Steamworks Content Survey, Part 3 | Disclose pre-generated AI assets shipped inside the build. Example wording: *"We used AI tools during development to create a character model, its textures and rig. The game loads the finished asset. It does not generate this character at runtime."* |

## 4. Godot 4.8 Sparse Morph BufferView Note

Some glTF writers pack facial morph targets into shared sparse bufferViews. Godot 4.8 expects an exact-length bufferView per sparse stream. The Godot 4 project ZIPs generated on Almighty (`/game-character-license#sample` and kept character downloads) isolate each sparse accessor view automatically without altering vertex coordinates, textures, or animations, and include an `asset.json` file with the SHA-256 checksum, bone count (65), texture count, and exact animation clip names.

## Make Your Own Character (Inspect First, Pay Only If You Keep It)

- Instant character maker ($5 for 1 character with 1 free redo, 4 for $15, 10 for $30): https://almighty.you/image-to-game-character?utm_source=github&utm_medium=repo&utm_campaign=game_character_license
- Done-for-you low-poly game characters ($29, 48h turnaround, custom triangle budgets & quadrupeds): https://almighty.you/game-characters?utm_source=github&utm_medium=repo&utm_campaign=game_character_license
