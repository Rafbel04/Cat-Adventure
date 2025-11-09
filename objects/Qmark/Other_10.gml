/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 13CE7273
/// @DnDArgument : "var" "exhausted"
/// @DnDArgument : "value" "false"
if(exhausted == false){	/// @DnDAction : YoYo Games.Common.Function_Call
	/// @DnDVersion : 1
	/// @DnDHash : 737DE912
	/// @DnDParent : 13CE7273
	/// @DnDArgument : "function" "dialog_box"
	/// @DnDArgument : "arg" ""I'd better get my\nstrength up so I can\nlift that sword.""
	dialog_box("I'd better get my\nstrength up so I can\nlift that sword.");

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 31DC9D79
	/// @DnDParent : 13CE7273
	/// @DnDArgument : "expr" "true"
	/// @DnDArgument : "var" "exhausted"
	exhausted = true;}