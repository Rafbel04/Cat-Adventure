/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 4A8ECE66
/// @DnDArgument : "soundid" "sfx_bubbles"
/// @DnDArgument : "loop" "1"
/// @DnDSaveInfo : "soundid" "sfx_bubbles"
audio_play_sound(sfx_bubbles, 0, 1, 1.0, undefined, 1.0);

/// @DnDAction : YoYo Games.Audio.Audio_Set_Volume
/// @DnDVersion : 1.1
/// @DnDHash : 657AC9D0
/// @DnDArgument : "sound" "sfx_bubbles"
/// @DnDArgument : "volume" "0.45"
/// @DnDSaveInfo : "sound" "sfx_bubbles"
audio_sound_gain(sfx_bubbles, 0.45, 0);