extends Node3D
# A clip viewer for an imported character. Use the actual imported names.
var player: AnimationPlayer
var clips: PackedStringArray
var clip_index := 0

func _ready() -> void:
    var bounds := AABB()
    for part in $Character.find_children("*", "MeshInstance3D", true, false):
        var box: AABB = part.global_transform * part.get_aabb()
        bounds = bounds.merge(box) if bounds.has_volume() else box
    var centre := bounds.get_center()
    var extent := maxf(bounds.size.y, maxf(bounds.size.x, bounds.size.z))
    $Camera.position = centre + Vector3(0, 0, maxf(extent, 0.1) * 1.95)
    player = $Character.find_child("AnimationPlayer", true, false) as AnimationPlayer
    if player:
        clips = player.get_animation_list()
        if clips.has("RESET"):
            clips.remove_at(clips.find("RESET"))
    if clips.is_empty():
        $Interface/Caption.text = "Rig only"
        return
    clip_index = maxi(0, clips.find("Idle"))
    play_clip()

func play_clip() -> void:
    var clip := clips[clip_index]
    player.get_animation(clip).loop_mode = Animation.LOOP_LINEAR
    player.play(clip, 0.12)
    $Interface/Caption.text = "%s   %d/%d    Left / Right to switch    Space to pause" % [clip, clip_index + 1, clips.size()]

func _unhandled_key_input(event: InputEvent) -> void:
    if clips.is_empty() or not event.is_pressed() or event.is_echo():
        return
    if event.is_action_pressed("ui_left") or event.is_action_pressed("ui_right"):
        clip_index = posmod(clip_index + (1 if event.is_action_pressed("ui_right") else -1), clips.size())
        play_clip()
    elif event is InputEventKey and event.keycode == KEY_SPACE:
        if player.is_playing():
            player.pause()
        else:
            player.play()
