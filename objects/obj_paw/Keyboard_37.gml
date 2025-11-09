/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 54A32E77
/// @DnDArgument : "var" "reaching"
/// @DnDArgument : "value" "true"
if(reaching == true){	/// @DnDAction : YoYo Games.Common.Exit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 50555569
	/// @DnDParent : 54A32E77
	exit;}

/// @DnDAction : YoYo Games.Movement.Set_Friction
/// @DnDVersion : 1
/// @DnDHash : 38BF27FB
/// @DnDArgument : "friction" "0.1"
friction = 0.1;

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 0F5A45EE
/// @DnDArgument : "var" "speed"
/// @DnDArgument : "not" "1"
/// @DnDArgument : "op" "2"
/// @DnDArgument : "value" "13"
if(!(speed > 13)){	/// @DnDAction : YoYo Games.Movement.Add_Motion
	/// @DnDVersion : 1
	/// @DnDHash : 70305075
	/// @DnDParent : 0F5A45EE
	/// @DnDArgument : "dir" "180"
	/// @DnDArgument : "speed" "0.4"
	motion_add(180, 0.4);}