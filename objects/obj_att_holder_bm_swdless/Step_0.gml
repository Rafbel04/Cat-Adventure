/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 5C00DC5C
/// @DnDArgument : "var" "waitVal"
/// @DnDArgument : "op" "2"
if(waitVal > 0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 7A46FB0E
	/// @DnDParent : 5C00DC5C
	/// @DnDArgument : "expr" "waitVal - 1"
	/// @DnDArgument : "var" "waitVal"
	waitVal = waitVal - 1;

	/// @DnDAction : YoYo Games.Common.Exit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 486E4E45
	/// @DnDParent : 5C00DC5C
	exit;}

/// @DnDAction : YoYo Games.Random.Get_Random_Number
/// @DnDVersion : 1
/// @DnDHash : 08655A63
/// @DnDArgument : "var" "randNum"
randNum = (random_range(0, 1));

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 11C2054E
/// @DnDArgument : "var" "randNum"
/// @DnDArgument : "op" "2"
/// @DnDArgument : "value" "0.98"
if(randNum > 0.98){	/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
	/// @DnDVersion : 1
	/// @DnDHash : 6F88EDEB
	/// @DnDParent : 11C2054E
	/// @DnDArgument : "layer" "layer_get_id("Background")"
	layer_set_visible(layer_get_id("Background"), 0);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 797915ED
	/// @DnDParent : 11C2054E
	/// @DnDArgument : "expr" "4"
	/// @DnDArgument : "var" "waitVal"
	waitVal = 4;

	/// @DnDAction : YoYo Games.Common.If_Expression
	/// @DnDVersion : 1
	/// @DnDHash : 70AA92E3
	/// @DnDParent : 11C2054E
	/// @DnDArgument : "expr" "dark"
	/// @DnDArgument : "not" "1"
	if(!(dark)){	/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 37C64486
		/// @DnDParent : 70AA92E3
		/// @DnDArgument : "expr" "true"
		/// @DnDArgument : "var" "dark"
		dark = true;
	
		/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 5B84038D
		/// @DnDApplyTo : {obj_cat_bm_swd}
		/// @DnDParent : 70AA92E3
		/// @DnDArgument : "spriteind" "spr_sword_cat_bm_flicker"
		/// @DnDSaveInfo : "spriteind" "spr_sword_cat_bm_flicker"
		with(obj_cat_bm_swd) {
		sprite_index = spr_sword_cat_bm_flicker;
		image_index = 0;
		}}

	/// @DnDAction : YoYo Games.Audio.Stop_Audio
	/// @DnDVersion : 1
	/// @DnDHash : 4D8302DB
	/// @DnDParent : 11C2054E
	/// @DnDArgument : "soundid" "sfx_bulb_hum"
	/// @DnDSaveInfo : "soundid" "sfx_bulb_hum"
	audio_stop_sound(sfx_bulb_hum);}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 6064AF39
else{	/// @DnDAction : YoYo Games.Layers.Layer_Set_Visible
	/// @DnDVersion : 1
	/// @DnDHash : 0F3BA3CA
	/// @DnDParent : 6064AF39
	/// @DnDArgument : "visible" "1"
	/// @DnDArgument : "layer" "layer_get_id("Background")"
	layer_set_visible(layer_get_id("Background"), 1);

	/// @DnDAction : YoYo Games.Common.If_Expression
	/// @DnDVersion : 1
	/// @DnDHash : 090C0DC1
	/// @DnDParent : 6064AF39
	/// @DnDArgument : "expr" "dark"
	if(dark){	/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 0CDB3361
		/// @DnDParent : 090C0DC1
		/// @DnDArgument : "expr" "false"
		/// @DnDArgument : "var" "dark"
		dark = false;
	
		/// @DnDAction : YoYo Games.Instances.Set_Sprite
		/// @DnDVersion : 1
		/// @DnDHash : 71900FD5
		/// @DnDApplyTo : {obj_cat_bm_swd}
		/// @DnDParent : 090C0DC1
		/// @DnDArgument : "spriteind" "spr_sword_cat_bm"
		/// @DnDSaveInfo : "spriteind" "spr_sword_cat_bm"
		with(obj_cat_bm_swd) {
		sprite_index = spr_sword_cat_bm;
		image_index = 0;
		}}

	/// @DnDAction : YoYo Games.Audio.If_Audio_Playing
	/// @DnDVersion : 1
	/// @DnDHash : 30C83812
	/// @DnDParent : 6064AF39
	/// @DnDArgument : "soundid" "sfx_bulb_hum"
	/// @DnDArgument : "not" "1"
	/// @DnDSaveInfo : "soundid" "sfx_bulb_hum"
	var l30C83812_0 = sfx_bulb_hum;if (!audio_is_playing(l30C83812_0)){	/// @DnDAction : YoYo Games.Audio.Play_Audio
		/// @DnDVersion : 1.1
		/// @DnDHash : 49E77B4E
		/// @DnDParent : 30C83812
		/// @DnDArgument : "soundid" "sfx_bulb_hum"
		/// @DnDArgument : "loop" "1"
		/// @DnDArgument : "gain" "0.5"
		/// @DnDArgument : "offset" "3"
		/// @DnDSaveInfo : "soundid" "sfx_bulb_hum"
		audio_play_sound(sfx_bulb_hum, 0, 1, 0.5, 3, 1.0);}}