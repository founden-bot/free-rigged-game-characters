// Runnable Three.js snippet for orc-cook.glb (8,660 tris, 78 bones, 5 clips).
// Full Three.js + Mixamo guide: https://almighty.you/mixamo-three-js
import * as THREE from "three";
import { GLTFLoader } from "three/examples/jsm/loaders/GLTFLoader.js";

export async function loadOrcCook(scene: THREE.Scene, url = "/orc-cook/orc-cook.glb") {
  const loader = new GLTFLoader();
  const gltf = await loader.loadAsync(url);
  scene.add(gltf.scene);

  const mixer = new THREE.AnimationMixer(gltf.scene);
  const actions = Object.fromEntries(
    gltf.animations.map((clip) => [clip.name.toLowerCase(), mixer.clipAction(clip)])
  );
  (actions.walk ?? Object.values(actions)[0])?.play();
  return { root: gltf.scene, mixer, actions };
}
