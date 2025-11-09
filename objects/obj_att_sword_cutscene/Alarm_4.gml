/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 6E31FE91
/// @DnDArgument : "layer" "layer_get_id("swordpull")"
layer_set_visible(layer_get_id("swordpull"), 0);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 3247D857
/// @DnDArgument : "soundid" "sfx_meow"
/// @DnDSaveInfo : "soundid" "sfx_meow"
audio_play_sound(sfx_meow, 0, 0, 1.0, undefined, 1.0);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 2935479B
/// @DnDArgument : "steps" "60"
/// @DnDArgument : "alarm" "5"
alarm_set(5, 60);