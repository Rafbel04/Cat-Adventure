/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 31CE36B8
/// @DnDArgument : "var" "exhaust"
/// @DnDArgument : "value" "false"
if(exhaust == false){	/// @DnDAction : YoYo Games.Common.Function_Call
	/// @DnDVersion : 1
	/// @DnDHash : 3E6DC3EE
	/// @DnDParent : 31CE36B8
	/// @DnDArgument : "function" "dialog_box"
	/// @DnDArgument : "arg" ""...I probably shouldn't\neat it.""
	dialog_box("...I probably shouldn't\neat it.");

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 3186DE69
	/// @DnDParent : 31CE36B8
	/// @DnDArgument : "expr" "true"
	/// @DnDArgument : "var" "exhaust"
	exhaust = true;}