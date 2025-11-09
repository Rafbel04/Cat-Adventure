/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 665B4C72
/// @DnDArgument : "layer" "layer_get_id("slide2")"
layer_set_visible(layer_get_id("slide2"), 0);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 4AF288EF
/// @DnDArgument : "soundid" "sfx_hurt"
/// @DnDSaveInfo : "soundid" "sfx_hurt"
audio_play_sound(sfx_hurt, 0, 0, 1.0, undefined, 1.0);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 0DDDE436
/// @DnDArgument : "soundid" "sfx_shatter"
/// @DnDArgument : "gain" "1"
/// @DnDSaveInfo : "soundid" "sfx_shatter"
audio_play_sound(sfx_shatter, 0, 0, 1, undefined, 1.0);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 5857C092
/// @DnDArgument : "steps" "waitTime"
/// @DnDArgument : "alarm" "3"
alarm_set(3, waitTime);