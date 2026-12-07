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
- **Unity**: import the `.fbx` (binary FBX 7.4, textures embedded); the clips come in as animation takes.
- **Unreal Engine**: import the `.fbx` as a Skeletal Mesh with animations.
- **Blender**: File > Import > glTF 2.0 (`.glb`), or FBX.
- **three.js / Babylon.js**: load the `.glb` with `GLTFLoader` or `SceneLoader`; the clips are in `gltf.animations`.

## How they were made

Each character started as one picture and was turned into a textured, rigged and animated model with [Almighty](https://almighty.you)'s AI 3D pipeline. The meshes are triangulated as generated, not hand-retopologized.

More views:

![Orc Cook attack](images/orc-attack.jpg)
![War Boar](images/boar-side.jpg)

## Need your own characters?

Send one picture or concept per character and get rigged, animated GLB and FBX files back within 48 hours: https://almighty.you/game-characters

Free browser tools for these formats (convert GLB, FBX, OBJ, USDZ and VRM, compress, view; nothing is uploaded): https://almighty.you/tools

## License

[CC0 1.0 Universal](LICENSE). Copy, modify and use them anywhere, including in commercial games, without asking or giving credit.
