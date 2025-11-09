/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 674ADCD4
/// @DnDArgument : "var" "obj_paw.grabbed"
/// @DnDArgument : "not" "1"
/// @DnDArgument : "value" "true"
if(!(obj_paw.grabbed == true)){	/// @DnDAction : YoYo Games.Movement.Jump_To_Point
	/// @DnDVersion : 1
	/// @DnDHash : 60810D47
	/// @DnDParent : 674ADCD4
	/// @DnDArgument : "x" "obj_paw.x"
	/// @DnDArgument : "y" "obj_paw.y - 100"
	x = obj_paw.x;y = obj_paw.y - 100;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 575C3207
	/// @DnDParent : 674ADCD4
	/// @DnDArgument : "expr" "true"
	/// @DnDArgument : "var" "obj_paw.grabbed"
	obj_paw.grabbed = true;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 5EC32FE8
	/// @DnDParent : 674ADCD4
	/// @DnDArgument : "expr" "true"
	/// @DnDArgument : "var" "caught"
	caught = true;}