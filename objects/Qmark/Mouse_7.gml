/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 6FE8F1DD
/// @DnDArgument : "var" "global._health"
/// @DnDArgument : "op" "4"
/// @DnDArgument : "value" "9"
if(global._health >= 9){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 1AF8B351
	/// @DnDParent : 6FE8F1DD
	/// @DnDArgument : "expr" "true"
	/// @DnDArgument : "var" "global.hasSword"
	global.hasSword = true;

	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 503FF817
	/// @DnDParent : 6FE8F1DD
	/// @DnDArgument : "objectid" "obj_fade"
	/// @DnDArgument : "layer" ""fade""
	/// @DnDSaveInfo : "objectid" "obj_fade"
	instance_create_layer(0, 0, "fade", obj_fade);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 63BB49EA
	/// @DnDParent : 6FE8F1DD
	/// @DnDArgument : "expr" "to_room"
	/// @DnDArgument : "var" "obj_fade.to_room"
	obj_fade.to_room = to_room;}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 444D3D56
else{	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 43DAA384
	/// @DnDParent : 444D3D56
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "exhausted"
	exhausted = false;

	/// @DnDAction : YoYo Games.Common.Function_Call
	/// @DnDVersion : 1
	/// @DnDHash : 2B0EAA8C
	/// @DnDParent : 444D3D56
	/// @DnDArgument : "function" "dialog_box"
	/// @DnDArgument : "arg" ""Gee, looks pretty\nheavy.""
	dialog_box("Gee, looks pretty\nheavy.");}