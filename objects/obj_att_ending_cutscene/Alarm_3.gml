/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
/// @DnDVersion : 1
/// @DnDHash : 09DAA98F
/// @DnDArgument : "layer" "layer_get_id("slide3")"
layer_set_visible(layer_get_id("slide3"), 0);

/// @DnDAction : YoYo Games.Audio.Stop_Audio
/// @DnDVersion : 1
/// @DnDHash : 5127A0DF
/// @DnDArgument : "soundid" "sfx_boss"
/// @DnDSaveInfo : "soundid" "sfx_boss"
audio_stop_sound(sfx_boss);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 4FADBD17
/// @DnDArgument : "soundid" "sfx_victory_music"
/// @DnDArgument : "gain" "0.35"
/// @DnDSaveInfo : "soundid" "sfx_victory_music"
audio_play_sound(sfx_victory_music, 0, 0, 0.35, undefined, 1.0);