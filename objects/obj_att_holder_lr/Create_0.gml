/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 7C403CCB
/// @DnDArgument : "soundid" "sfx_bubbles"
/// @DnDArgument : "loop" "1"
/// @DnDSaveInfo : "soundid" "sfx_bubbles"
audio_play_sound(sfx_bubbles, 0, 1, 1.0, undefined, 1.0);

/// @DnDAction : YoYo Games.Audio.Audio_Set_Volume
/// @DnDVersion : 1.1
/// @DnDHash : 5AC3D90D
/// @DnDArgument : "sound" "sfx_bubbles"
/// @DnDArgument : "volume" "0.05"
/// @DnDSaveInfo : "sound" "sfx_bubbles"
audio_sound_gain(sfx_bubbles, 0.05, 0);

/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 28DEE0CA
/// @DnDArgument : "expr" "global.hasSword"
if(global.hasSword){	/// @DnDAction : YoYo Games.Instances.Set_Sprite
	/// @DnDVersion : 1
	/// @DnDHash : 544D5271
	/// @DnDApplyTo : {obj_cat}
	/// @DnDParent : 28DEE0CA
	/// @DnDArgument : "spriteind" "spr_sword_cat"
	/// @DnDSaveInfo : "spriteind" "spr_sword_cat"
	with(obj_cat) {
	sprite_index = spr_sword_cat;
	image_index = 0;
	}}