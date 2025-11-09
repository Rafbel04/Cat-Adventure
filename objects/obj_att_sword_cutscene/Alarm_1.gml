/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 36178F91
/// @DnDArgument : "var" "global._health"
/// @DnDArgument : "value" "1"
if(global._health == 1){	/// @DnDAction : YoYo Games.Audio.Stop_Audio
	/// @DnDVersion : 1
	/// @DnDHash : 06942644
	/// @DnDParent : 36178F91
	/// @DnDArgument : "soundid" "sfx_pullsword"
	/// @DnDSaveInfo : "soundid" "sfx_pullsword"
	audio_stop_sound(sfx_pullsword);

	/// @DnDAction : YoYo Games.Audio.Play_Audio
	/// @DnDVersion : 1.1
	/// @DnDHash : 5DED752E
	/// @DnDParent : 36178F91
	/// @DnDArgument : "soundid" "sfx_sheath"
	/// @DnDSaveInfo : "soundid" "sfx_sheath"
	audio_play_sound(sfx_sheath, 0, 0, 1.0, undefined, 1.0);

	/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
	/// @DnDVersion : 1
	/// @DnDHash : 345DC385
	/// @DnDParent : 36178F91
	/// @DnDArgument : "visible" "1"
	/// @DnDArgument : "layer" "layer_get_id("Black")"
	layer_set_visible(layer_get_id("Black"), 1);

	/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
	/// @DnDVersion : 1
	/// @DnDHash : 339514C9
	/// @DnDParent : 36178F91
	/// @DnDArgument : "layer" "layer_get_id("Effect_1")"
	layer_set_visible(layer_get_id("Effect_1"), 0);

	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 3F17D62B
	/// @DnDParent : 36178F91
	/// @DnDArgument : "steps" "150"
	/// @DnDArgument : "alarm" "3"
	alarm_set(3, 150);

	/// @DnDAction : YoYo Games.Common.Exit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 1B49A1EB
	/// @DnDParent : 36178F91
	exit;}

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 3930A4C6
/// @DnDArgument : "expr" "global._health - 1"
/// @DnDArgument : "var" "global._health"
global._health = global._health - 1;

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 78E4E8D3
/// @DnDArgument : "soundid" "sfx_hurt"
/// @DnDSaveInfo : "soundid" "sfx_hurt"
audio_play_sound(sfx_hurt, 0, 0, 1.0, undefined, 1.0);

/// @DnDAction : YoYo Games.Instances.Set_Sprite
/// @DnDVersion : 1
/// @DnDHash : 464342F8
/// @DnDApplyTo : {obj_heart}
/// @DnDArgument : "spriteind" "spr_heart_dmg"
/// @DnDSaveInfo : "spriteind" "spr_heart_dmg"
with(obj_heart) {
sprite_index = spr_heart_dmg;
image_index = 0;
}

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 45573D6D
/// @DnDArgument : "steps" "15"
/// @DnDArgument : "alarm" "2"
alarm_set(2, 15);

/// @DnDAction : YoYo Games.Common.Execute_Code
/// @DnDVersion : 1
/// @DnDHash : 7935202C
/// @DnDArgument : "code" "/// @description Execute Code$(13_10)fx_set_parameter(Effect, "g_Magnitude", 30)$(13_10)fx_set_parameter(Effect, "g_ShakeSpeed", 2)"
/// @description Execute Code
fx_set_parameter(Effect, "g_Magnitude", 30)
fx_set_parameter(Effect, "g_ShakeSpeed", 2)