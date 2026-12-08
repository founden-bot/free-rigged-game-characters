extends Node3D
# Drop orc-cook.glb into your Godot 4 project, instance it as a child named OrcCook,
# and attach this script to its parent Node3D. Press 1-5 to switch clips.
# Full Godot 4 guide: https://almighty.you/guides/import-animated-glb-godot

@onready var player: AnimationPlayer = $OrcCook/AnimationPlayer
const CLIPS := ["idle", "walk", "run", "attack", "hurt"]

func _ready() -> void:
    print("Available clips: ", player.get_animation_list())
    if player.has_animation("walk"):
        player.play("walk")

func _unhandled_input(event: InputEvent) -> void:
    if event is InputEventKey and event.pressed:
        var idx := event.keycode - KEY_1
        if idx >= 0 and idx < CLIPS.size() and player.has_animation(CLIPS[idx]):
            player.play(CLIPS[idx], 0.2)
