/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 13EF5CC1
/// @DnDArgument : "expr" "tag_get_assets("fishes")"
/// @DnDArgument : "var" "fishSprites"
fishSprites = tag_get_assets("fishes");

/// @DnDAction : YoYo Games.Random.Get_Random_Number
/// @DnDVersion : 1
/// @DnDHash : 1E2AA65E
/// @DnDArgument : "var" "i"
/// @DnDArgument : "type" "1"
/// @DnDArgument : "max" "7"
i = floor(random_range(0, 7 + 1));

/// @DnDAction : YoYo Games.Instances.Set_Sprite
/// @DnDVersion : 1
/// @DnDHash : 04E99C86
/// @DnDArgument : "spriteind" "asset_get_index(fishSprites[i])"
sprite_index = asset_get_index(fishSprites[i]);
image_index = 0;

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 68D94530
/// @DnDArgument : "expr" "i+1"
/// @DnDArgument : "var" "spd"
spd = i+1;

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 521A3658
/// @DnDArgument : "expr" "false"
/// @DnDArgument : "var" "caught"
caught = false;

/// @DnDAction : YoYo Games.Random.Get_Random_Number
/// @DnDVersion : 1
/// @DnDHash : 4151A60F
/// @DnDArgument : "var" "dir"
/// @DnDArgument : "type" "1"
dir = floor(random_range(0, 1 + 1));

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 3E533E54
/// @DnDArgument : "var" "dir"
/// @DnDArgument : "value" "1"
if(dir == 1){	/// @DnDAction : YoYo Games.Movement.Set_Direction_Free
	/// @DnDVersion : 1
	/// @DnDHash : 4E0C0AC5
	/// @DnDParent : 3E533E54
	direction = 0;}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 19447DB3
else{	/// @DnDAction : YoYo Games.Instances.Sprite_Scale
	/// @DnDVersion : 1
	/// @DnDHash : 3FA48939
	/// @DnDParent : 19447DB3
	/// @DnDArgument : "xscale" "-image_xscale"
	/// @DnDArgument : "yscale" "image_yscale"
	image_xscale = -image_xscale;image_yscale = image_yscale;

	/// @DnDAction : YoYo Games.Movement.Set_Direction_Free
	/// @DnDVersion : 1
	/// @DnDHash : 53D485B4
	/// @DnDParent : 19447DB3
	/// @DnDArgument : "direction" "180"
	direction = 180;}