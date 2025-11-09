/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 113A7C19
/// @DnDArgument : "objectid" "obj_fade"
/// @DnDArgument : "layer" ""fade""
/// @DnDSaveInfo : "objectid" "obj_fade"
instance_create_layer(0, 0, "fade", obj_fade);

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 07BAF2DB
/// @DnDArgument : "expr" "basement_swdless"
/// @DnDArgument : "var" "obj_fade.to_room"
obj_fade.to_room = basement_swdless;