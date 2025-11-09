/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 35D3DB9D
/// @DnDArgument : "var" "reaching"
/// @DnDArgument : "value" "true"
if(reaching == true){	/// @DnDAction : YoYo Games.Common.Exit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 6B8BEB2B
	/// @DnDParent : 35D3DB9D
	exit;}

/// @DnDAction : YoYo Games.Movement.Set_Friction
/// @DnDVersion : 1
/// @DnDHash : 69FDBC90
/// @DnDArgument : "friction" "0.1"
friction = 0.1;

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 599CB552
/// @DnDArgument : "var" "speed"
/// @DnDArgument : "not" "1"
/// @DnDArgument : "op" "2"
/// @DnDArgument : "value" "13"
if(!(speed > 13)){	/// @DnDAction : YoYo Games.Movement.Add_Motion
	/// @DnDVersion : 1
	/// @DnDHash : 6935BC7C
	/// @DnDParent : 599CB552
	/// @DnDArgument : "dir" "0"
	/// @DnDArgument : "speed" "0.4"
	motion_add(0, 0.4);}