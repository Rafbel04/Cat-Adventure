/// @DnDAction : YoYo Games.Audio.Pause_Audio
/// @DnDVersion : 1
/// @DnDHash : 5BFDBC0C
/// @DnDArgument : "sound" "sfx_bgmusic"
/// @DnDSaveInfo : "sound" "sfx_bgmusic"
audio_pause_sound(sfx_bgmusic);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 49263D30
/// @DnDArgument : "steps" "90"
alarm_set(0, 90);

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 07CB2D40
/// @DnDArgument : "expr" "90"
/// @DnDArgument : "var" "hurtTime"
hurtTime = 90;

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 582BC00C
/// @DnDArgument : "expr" "layer_get_fx("Effect_1")"
/// @DnDArgument : "var" "Effect"
Effect = layer_get_fx("Effect_1");