/// @DnDAction : YoYo Games.Drawing.Set_Color
/// @DnDVersion : 1
/// @DnDHash : 1DE8476F
/// @DnDArgument : "color" "$FF000000"
draw_set_colour($FF000000 & $ffffff);
var l1DE8476F_0=($FF000000 >> 24);
draw_set_alpha(l1DE8476F_0 / $ff);

/// @DnDAction : YoYo Games.Drawing.Draw_Value_Transformed
/// @DnDVersion : 1
/// @DnDHash : 4155A6BA
/// @DnDArgument : "x" "600"
/// @DnDArgument : "y" "570"
/// @DnDArgument : "xscale" "1.5"
/// @DnDArgument : "yscale" "1.5"
/// @DnDArgument : "caption" ""
/// @DnDArgument : "text" "_text"
draw_text_transformed(600, 570, "" + string(_text), 1.5, 1.5, 0);

/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 6ECF2FEE
/// @DnDArgument : "expr" "canDraw"
if(canDraw){	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 480E17D0
	/// @DnDParent : 6ECF2FEE
	/// @DnDArgument : "var" "index"
	/// @DnDArgument : "op" "3"
	/// @DnDArgument : "value" "ds_list_size(charList) - 1"
	if(index <= ds_list_size(charList) - 1){	/// @DnDAction : YoYo Games.Instances.Set_Alarm
		/// @DnDVersion : 1
		/// @DnDHash : 37E2A4DE
		/// @DnDParent : 480E17D0
		/// @DnDArgument : "steps" "2"
		alarm_set(0, 2);
	
		/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 280572FD
		/// @DnDParent : 480E17D0
		/// @DnDArgument : "expr" "_text + ds_list_find_value(charList, index)"
		/// @DnDArgument : "var" "_text"
		_text = _text + ds_list_find_value(charList, index);
	
		/// @DnDAction : YoYo Games.Audio.Play_Audio
		/// @DnDVersion : 1.1
		/// @DnDHash : 696873AB
		/// @DnDParent : 480E17D0
		/// @DnDArgument : "soundid" "sfx_dialogue"
		/// @DnDSaveInfo : "soundid" "sfx_dialogue"
		audio_play_sound(sfx_dialogue, 0, 0, 1.0, undefined, 1.0);
	
		/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 2AFF73D0
		/// @DnDParent : 480E17D0
		/// @DnDArgument : "expr" "index + 1"
		/// @DnDArgument : "var" "index"
		index = index + 1;}

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 490C5A34
	/// @DnDParent : 6ECF2FEE
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "canDraw"
	canDraw = false;}