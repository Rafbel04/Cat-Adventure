/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 383E2C0A
/// @DnDArgument : "var" "index"
/// @DnDArgument : "op" "1"
/// @DnDArgument : "value" "ds_list_size(charList) - 1"
if(index < ds_list_size(charList) - 1){	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 1792B0D6
	/// @DnDParent : 383E2C0A
	/// @DnDArgument : "steps" "-1"
	alarm_set(0, -1);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 6815C717
	/// @DnDParent : 383E2C0A
	/// @DnDArgument : "expr" "ds_list_size(charList) - 1"
	/// @DnDArgument : "var" "index"
	index = ds_list_size(charList) - 1;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 50EDA918
	/// @DnDParent : 383E2C0A
	/// @DnDArgument : "expr" "fullText"
	/// @DnDArgument : "var" "_text"
	_text = fullText;}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 086D6E82
else{	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 71D332DB
	/// @DnDApplyTo : {obj_diabox}
	/// @DnDParent : 086D6E82
	with(obj_diabox) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Call_User_Event
	/// @DnDVersion : 1
	/// @DnDHash : 0A917492
	/// @DnDApplyTo : all
	/// @DnDParent : 086D6E82
	with(all) {
	event_user(0);
	}}