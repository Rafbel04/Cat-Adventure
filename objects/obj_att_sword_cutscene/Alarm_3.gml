/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 09DAA98F
/// @DnDArgument : "layer" "layer_get_id("Background")"
layer_set_visible(layer_get_id("Background"), 0);

/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 182165AB
/// @DnDArgument : "layer" "layer_get_id("Black")"
layer_set_visible(layer_get_id("Black"), 0);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 4FADBD17
/// @DnDArgument : "soundid" "sfx_swordget"
/// @DnDArgument : "gain" "0.7"
/// @DnDSaveInfo : "soundid" "sfx_swordget"
audio_play_sound(sfx_swordget, 0, 0, 0.7, undefined, 1.0);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 3FC4EE20
/// @DnDArgument : "steps" "160"
/// @DnDArgument : "alarm" "4"
alarm_set(4, 160);