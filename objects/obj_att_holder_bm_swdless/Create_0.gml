/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 34E635EE
/// @DnDArgument : "var" "waitVal"
waitVal = 0;

/// @DnDAction : YoYo Games.Audio.Resume_Audio
/// @DnDVersion : 1
/// @DnDHash : 46054F2D
/// @DnDArgument : "sound" "sfx_bgmusic"
/// @DnDSaveInfo : "sound" "sfx_bgmusic"
audio_resume_sound(sfx_bgmusic);

/// @DnDAction : YoYo Games.Audio.Audio_Set_Volume
/// @DnDVersion : 1.1
/// @DnDHash : 1EEF00C5
/// @DnDArgument : "sound" "sfx_bgmusic"
/// @DnDArgument : "volume" "0.1"
/// @DnDSaveInfo : "sound" "sfx_bgmusic"
audio_sound_gain(sfx_bgmusic, 0.1, 0);

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 6996ECA0
/// @DnDArgument : "expr" "false"
/// @DnDArgument : "var" "dark"
dark = false;