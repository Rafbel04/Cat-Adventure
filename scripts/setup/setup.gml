/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 29282E32
/// @DnDArgument : "expr" "true"
if(true){	/// @DnDAction : YoYo Games.Audio.Play_Audio
	/// @DnDVersion : 1.1
	/// @DnDHash : 2ABAE6BC
	/// @DnDParent : 29282E32
	/// @DnDArgument : "soundid" "sfx_bgmusic"
	/// @DnDArgument : "loop" "1"
	/// @DnDSaveInfo : "soundid" "sfx_bgmusic"
	audio_play_sound(sfx_bgmusic, 0, 1, 1.0, undefined, 1.0);

	/// @DnDAction : YoYo Games.Audio.Audio_Set_Volume
	/// @DnDVersion : 1.1
	/// @DnDHash : 1946BA08
	/// @DnDParent : 29282E32
	/// @DnDArgument : "sound" "sfx_bgmusic"
	/// @DnDArgument : "volume" "0.3"
	/// @DnDSaveInfo : "sound" "sfx_bgmusic"
	audio_sound_gain(sfx_bgmusic, 0.3, 0);

	/// @DnDAction : YoYo Games.Common.Set_Global
	/// @DnDVersion : 1
	/// @DnDHash : 0A435148
	/// @DnDParent : 29282E32
	/// @DnDArgument : "value" "3"
	/// @DnDArgument : "var" "global._health"
	global._health = 3;

	/// @DnDAction : YoYo Games.Common.Set_Global
	/// @DnDVersion : 1
	/// @DnDHash : 024FBEE3
	/// @DnDParent : 29282E32
	/// @DnDArgument : "value" "livingroom"
	/// @DnDArgument : "var" "current_room"
	global.current_room = livingroom;

	/// @DnDAction : YoYo Games.Random.Randomize
	/// @DnDVersion : 1
	/// @DnDHash : 762BB1A5
	/// @DnDParent : 29282E32
	randomize();

	/// @DnDAction : YoYo Games.Common.Set_Global
	/// @DnDVersion : 1
	/// @DnDHash : 23FF8157
	/// @DnDParent : 29282E32
	/// @DnDArgument : "value" "false"
	/// @DnDArgument : "var" "hasSword"
	global.hasSword = false;}