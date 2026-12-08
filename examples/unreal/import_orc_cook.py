"""
Unreal Engine 5 Editor Python script: import Orc Cook (or War Boar) FBX as a
Skeletal Mesh with embedded PBR textures and all animation clips in one step.

Usage inside Unreal Engine 5 (enable the built-in Python Editor Script Plugin):
  Tools > Execute Python Script > select import_orc_cook.py
Or from the Output Log (Python mode):
  import import_orc_cook; import_orc_cook.import_character("/path/to/orc-cook.fbx")

Full Unreal Engine 5 GLB & FBX guide:
  https://almighty.you/guides/import-glb-fbx-unreal-engine
Free CC0 characters & custom $29 rigged characters:
  https://almighty.you/game-characters
"""

import os
import unreal


def import_character(
    fbx_path: str,
    destination_path: str = "/Game/Characters/OrcCook",
    asset_name: str = "SK_OrcCook",
) -> None:
    if not os.path.isfile(fbx_path):
        raise FileNotFoundError(f"FBX not found: {fbx_path}")

    options = unreal.FbxImportUI()
    options.import_mesh = True
    options.import_as_skeletal = True
    options.mesh_type_to_import = unreal.FBXImportType.FBXIT_SKELETAL_MESH
    options.import_textures = True
    options.import_materials = True
    options.import_animations = True
    options.create_physics_asset = True
    options.automated_import_should_detect_type = False

    # Keep clean orientation and centimetre scale from Almighty's binary FBX 7.4 export
    options.skeletal_mesh_import_data.import_content_type = (
        unreal.FBXImportContentType.FBXICT_ALL
    )
    options.skeletal_mesh_import_data.update_skeleton_reference_pose = False
    options.skeletal_mesh_import_data.use_t0_as_ref_pose = True
    options.skeletal_mesh_import_data.convert_scene = True
    options.skeletal_mesh_import_data.force_front_x_axis = False

    task = unreal.AssetImportTask()
    task.filename = fbx_path
    task.destination_path = destination_path
    task.destination_name = asset_name
    task.replace_existing = True
    task.automated = True
    task.save = True
    task.options = options

    unreal.AssetToolsHelpers.get_asset_tools().import_asset_tasks([task])
    unreal.log(
        f"[Almighty] Imported {asset_name} (SkeletalMesh + textures + animations) into {destination_path}"
    )


if __name__ == "__main__":
    default_fbx = os.path.abspath(
        os.path.join(os.path.dirname(__file__), "..", "..", "orc-cook", "orc-cook.fbx")
    )
    import_character(default_fbx)
