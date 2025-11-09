/// @DnDAction : YoYo Games.Audio.Pause_Audio
/// @DnDVersion : 1
/// @DnDHash : 5BFDBC0C
/// @DnDArgument : "sound" "sfx_wind"
/// @DnDSaveInfo : "sound" "sfx_wind"
audio_pause_sound(sfx_wind);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 49263D30
/// @DnDArgument : "steps" "90"
alarm_set(0, 90);

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 57B40AD0
/// @DnDArgument : "expr" "300"
/// @DnDArgument : "var" "waitTime"
waitTime = 300;

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 26133DC4
/// @DnDApplyTo : {obj_heart}
with(obj_heart) instance_destroy();