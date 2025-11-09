/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 2B995A73
/// @DnDArgument : "var" "to_room"
/// @DnDArgument : "value" "bedroom"
if(to_room == bedroom){	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 7FE9ABBF
	/// @DnDParent : 2B995A73
	/// @DnDArgument : "var" "global.hasSword"
	/// @DnDArgument : "value" "true"
	if(global.hasSword == true){	/// @DnDAction : YoYo Games.Audio.Play_Audio
		/// @DnDVersion : 1.1
		/// @DnDHash : 16EEC266
		/// @DnDParent : 7FE9ABBF
		/// @DnDArgument : "soundid" "move_sound"
		/// @DnDArgument : "gain" "0.5"
		audio_play_sound(move_sound, 0, 0, 0.5, undefined, 1.0);
	
		/// @DnDAction : YoYo Games.Instances.Create_Instance
		/// @DnDVersion : 1
		/// @DnDHash : 655EB481
		/// @DnDParent : 7FE9ABBF
		/// @DnDArgument : "objectid" "obj_fade"
		/// @DnDArgument : "layer" ""fade""
		/// @DnDSaveInfo : "objectid" "obj_fade"
		instance_create_layer(0, 0, "fade", obj_fade);
	
		/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 1952E43C
		/// @DnDParent : 7FE9ABBF
		/// @DnDArgument : "expr" "to_room"
		/// @DnDArgument : "var" "obj_fade.to_room"
		obj_fade.to_room = to_room;}

	/// @DnDAction : YoYo Games.Common.Else
	/// @DnDVersion : 1
	/// @DnDHash : 5D041A45
	/// @DnDParent : 2B995A73
	else{	/// @DnDAction : YoYo Games.Common.Function_Call
		/// @DnDVersion : 1
		/// @DnDHash : 6C518AA4
		/// @DnDParent : 5D041A45
		/// @DnDArgument : "function" "dialog_box"
		/// @DnDArgument : "arg" ""No, the beast is in\nthere. I need a\nweapon first.""
		dialog_box("No, the beast is in\nthere. I need a\nweapon first.");
	
		/// @DnDAction : YoYo Games.Common.Exit_Event
		/// @DnDVersion : 1
		/// @DnDHash : 01F52196
		/// @DnDParent : 5D041A45
		exit;}}

/// @DnDAction : YoYo Games.Common.If_Expression
/// @DnDVersion : 1
/// @DnDHash : 59808EF6
/// @DnDArgument : "expr" "global.hasSword"
if(global.hasSword){	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 6A4B6026
	/// @DnDParent : 59808EF6
	/// @DnDArgument : "var" "to_room"
	/// @DnDArgument : "value" "basement"
	if(to_room == basement){	/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 6EE0C644
		/// @DnDParent : 6A4B6026
		/// @DnDArgument : "expr" "basement_swdless"
		/// @DnDArgument : "var" "to_room"
		to_room = basement_swdless;}}

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 2D9F64FB
/// @DnDArgument : "soundid" "move_sound"
/// @DnDArgument : "gain" "0.5"
audio_play_sound(move_sound, 0, 0, 0.5, undefined, 1.0);

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 1A32143D
/// @DnDArgument : "objectid" "obj_fade"
/// @DnDArgument : "layer" ""fade""
/// @DnDSaveInfo : "objectid" "obj_fade"
instance_create_layer(0, 0, "fade", obj_fade);

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 3AAE5DB2
/// @DnDArgument : "expr" "to_room"
/// @DnDArgument : "var" "obj_fade.to_room"
obj_fade.to_room = to_room;