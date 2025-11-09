/// @DnDAction : YoYo Games.Instances.Set_Sprite
/// @DnDVersion : 1
/// @DnDHash : 4722EE3F
/// @DnDApplyTo : {obj_heart}
/// @DnDArgument : "spriteind" "spr_heart"
/// @DnDSaveInfo : "spriteind" "spr_heart"
with(obj_heart) {
sprite_index = spr_heart;
image_index = 0;
}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 384D18A2
/// @DnDArgument : "var" "global._health"
/// @DnDArgument : "op" "2"
/// @DnDArgument : "value" "7"
if(global._health > 7){	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 354486C8
	/// @DnDParent : 384D18A2
	/// @DnDArgument : "code" "/// @description Execute Code$(13_10)fx_set_parameter(Effect, "g_Magnitude", 1)$(13_10)fx_set_parameter(Effect, "g_ShakeSpeed", 0.65)"
	/// @description Execute Code
	fx_set_parameter(Effect, "g_Magnitude", 1)
	fx_set_parameter(Effect, "g_ShakeSpeed", 0.65)

	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 59AD398F
	/// @DnDParent : 384D18A2
	/// @DnDArgument : "steps" "hurtTime * (0.17*global._health)"
	/// @DnDArgument : "alarm" "1"
	alarm_set(1, hurtTime * (0.17*global._health));

	/// @DnDAction : YoYo Games.Common.Exit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 695C2B40
	/// @DnDParent : 384D18A2
	exit;}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 3DDB58B5
/// @DnDArgument : "var" "global._health"
/// @DnDArgument : "op" "2"
/// @DnDArgument : "value" "4"
if(global._health > 4){	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 26A590FB
	/// @DnDParent : 3DDB58B5
	/// @DnDArgument : "code" "/// @description Execute Code$(13_10)fx_set_parameter(Effect, "g_Magnitude", 5)$(13_10)fx_set_parameter(Effect, "g_ShakeSpeed", 0.8)"
	/// @description Execute Code
	fx_set_parameter(Effect, "g_Magnitude", 5)
	fx_set_parameter(Effect, "g_ShakeSpeed", 0.8)

	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 5D73E1D9
	/// @DnDParent : 3DDB58B5
	/// @DnDArgument : "steps" "hurtTime * (0.17*global._health)"
	/// @DnDArgument : "alarm" "1"
	alarm_set(1, hurtTime * (0.17*global._health));

	/// @DnDAction : YoYo Games.Common.Exit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 47B7C89B
	/// @DnDParent : 3DDB58B5
	exit;}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 08168EA8
else{	/// @DnDAction : YoYo Games.Common.Execute_Code
	/// @DnDVersion : 1
	/// @DnDHash : 6B01745D
	/// @DnDParent : 08168EA8
	/// @DnDArgument : "code" "/// @description Execute Code$(13_10)fx_set_parameter(Effect, "g_Magnitude", 10)$(13_10)fx_set_parameter(Effect, "g_ShakeSpeed", 1)"
	/// @description Execute Code
	fx_set_parameter(Effect, "g_Magnitude", 10)
	fx_set_parameter(Effect, "g_ShakeSpeed", 1)

	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 5678D528
	/// @DnDParent : 08168EA8
	/// @DnDArgument : "steps" "hurtTime * (0.17*global._health)"
	/// @DnDArgument : "alarm" "1"
	alarm_set(1, hurtTime * (0.17*global._health));

	/// @DnDAction : YoYo Games.Common.Exit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 18925A98
	/// @DnDParent : 08168EA8
	exit;}