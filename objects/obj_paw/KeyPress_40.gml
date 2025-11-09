/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 6F58028E
/// @DnDArgument : "var" "reaching"
/// @DnDArgument : "value" "true"
if(reaching == true){	/// @DnDAction : YoYo Games.Common.Exit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 0B6579B1
	/// @DnDParent : 6F58028E
	exit;}

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 70F667E1
/// @DnDArgument : "expr" "true"
/// @DnDArgument : "var" "reaching"
reaching = true;

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 6EECEB6F
/// @DnDArgument : "var" "speed"
speed = 0;

/// @DnDAction : YoYo Games.Movement.Set_Friction
/// @DnDVersion : 1
/// @DnDHash : 12CBE4AB
friction = 0;

/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 342E8EFE
/// @DnDArgument : "speed" "13"
/// @DnDArgument : "type" "2"
vspeed = 13;