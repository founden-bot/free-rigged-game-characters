// Runnable Babylon.js snippet for orc-cook.glb (8,660 tris, 78 bones, 5 clips).
// Full Babylon.js guide: https://almighty.you/guides/import-animated-glb-babylonjs
import type { Scene } from "@babylonjs/core/scene";
import { SceneLoader } from "@babylonjs/core/Loading/sceneLoader";
import "@babylonjs/loaders/glTF";

export async function loadOrcCook(scene: Scene, rootUrl = "/orc-cook/", fileName = "orc-cook.glb") {
  const result = await SceneLoader.ImportMeshAsync("", rootUrl, fileName, scene);
  result.animationGroups.forEach((g) => g.stop());
  const walk = result.animationGroups.find((g) => g.name.toLowerCase() === "walk") ?? result.animationGroups[0];
  walk?.start(true);
  return result;
}
