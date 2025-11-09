/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 30080ED4
/// @DnDArgument : "layer" "layer_get_id("Black")"
layer_set_visible(layer_get_id("Black"), 0);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 15DE38EC
/// @DnDArgument : "soundid" "sfx_boss"
/// @DnDArgument : "gain" "0.2"
/// @DnDSaveInfo : "soundid" "sfx_boss"
audio_play_sound(sfx_boss, 0, 0, 0.2, undefined, 1.0);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 1EF39236
/// @DnDArgument : "steps" "waitTime"
/// @DnDArgument : "alarm" "1"
alarm_set(1, waitTime);