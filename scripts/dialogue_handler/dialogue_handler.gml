/// @DnDAction : YoYo Games.Common.Function
/// @DnDVersion : 1
/// @DnDHash : 7766B9DD
/// @DnDComment : 
/// @DnDArgument : "funcName" "dialog_box"
/// @DnDArgument : "arg" "dialog"
function dialog_box(dialog) {	/// @DnDAction : YoYo Games.Instances.If_Instance_Exists
	/// @DnDVersion : 1
	/// @DnDHash : 4576CAB3
	/// @DnDParent : 7766B9DD
	/// @DnDArgument : "obj" "obj_diabox"
	/// @DnDSaveInfo : "obj" "obj_diabox"
	var l4576CAB3_0 = false;l4576CAB3_0 = instance_exists(obj_diabox);if(l4576CAB3_0){	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
		/// @DnDVersion : 1
		/// @DnDHash : 15E0550B
		/// @DnDApplyTo : {obj_diabox}
		/// @DnDParent : 4576CAB3
		with(obj_diabox) instance_destroy();}

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 3BDA74FA
	/// @DnDParent : 7766B9DD
	/// @DnDArgument : "xpos" "433"
	/// @DnDArgument : "ypos" "room_height"
	/// @DnDArgument : "objectid" "obj_diabox"
	/// @DnDArgument : "layer" ""fade""
	/// @DnDSaveInfo : "objectid" "obj_diabox"
	instance_create_layer(433, room_height, "fade", obj_diabox);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 12BF5084
	/// @DnDParent : 7766B9DD
	/// @DnDArgument : "expr" "dialog"
	/// @DnDArgument : "var" "obj_diabox.fullText"
	obj_diabox.fullText = dialog;

	/// @DnDAction : YoYo Games.Loops.For_Loop
	/// @DnDVersion : 1
	/// @DnDHash : 42A6FFE1
	/// @DnDParent : 7766B9DD
	/// @DnDArgument : "init" "i = 1"
	/// @DnDArgument : "cond" "i <= string_length(dialog)"
	for(i = 1; i <= string_length(dialog); i += 1) {	/// @DnDAction : YoYo Games.Data Structures.List_Add
		/// @DnDVersion : 1
		/// @DnDHash : 002B7588
		/// @DnDParent : 42A6FFE1
		/// @DnDArgument : "var" "obj_diabox.charList"
		/// @DnDArgument : "value" "string_char_at(dialog, i)"
		ds_list_add(obj_diabox.charList, string_char_at(dialog, i));}}