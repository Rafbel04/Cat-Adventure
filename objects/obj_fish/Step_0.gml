/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 1DD632CB
/// @DnDArgument : "var" "caught"
/// @DnDArgument : "value" "true"
if(caught == true){	/// @DnDAction : YoYo Games.Movement.Jump_To_Point
	/// @DnDVersion : 1
	/// @DnDHash : 7999E9B8
	/// @DnDParent : 1DD632CB
	/// @DnDArgument : "x" "obj_paw.x"
	/// @DnDArgument : "y" "obj_paw.y - 100"
	x = obj_paw.x;y = obj_paw.y - 100;

	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 01234120
	/// @DnDParent : 1DD632CB
	/// @DnDArgument : "var" "obj_paw.reaching"
	/// @DnDArgument : "value" "false"
	if(obj_paw.reaching == false){	/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 75552664
		/// @DnDParent : 01234120
		/// @DnDArgument : "expr" "false"
		/// @DnDArgument : "var" "obj_paw.grabbed"
		obj_paw.grabbed = false;
	
		/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 010201B1
		/// @DnDParent : 01234120
		/// @DnDArgument : "expr" "global._health + 1"
		/// @DnDArgument : "var" "global._health"
		global._health = global._health + 1;
	
		/// @DnDAction : YoYo Games.Audio.Play_Audio
		/// @DnDVersion : 1.1
		/// @DnDHash : 7A3F8D43
		/// @DnDParent : 01234120
		/// @DnDArgument : "soundid" "sfx_eat"
		/// @DnDArgument : "gain" "1"
		/// @DnDSaveInfo : "soundid" "sfx_eat"
		audio_play_sound(sfx_eat, 0, 0, 1, undefined, 1.0);
	
		/// @DnDAction : YoYo Games.Instances.Destroy_Instance
		/// @DnDVersion : 1
		/// @DnDHash : 24149807
		/// @DnDParent : 01234120
		instance_destroy();}

	/// @DnDAction : YoYo Games.Common.Exit_Event
	/// @DnDVersion : 1
	/// @DnDHash : 74F2980A
	/// @DnDParent : 1DD632CB
	exit;}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 1D2A06DA
/// @DnDArgument : "var" "dir"
/// @DnDArgument : "value" "1"
if(dir == 1){	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 6BB8F9CA
	/// @DnDParent : 1D2A06DA
	/// @DnDArgument : "speed" "spd"
	/// @DnDArgument : "type" "1"
	hspeed = spd;}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 10997AD8
else{	/// @DnDAction : YoYo Games.Movement.Set_Speed
	/// @DnDVersion : 1
	/// @DnDHash : 00B9F871
	/// @DnDParent : 10997AD8
	/// @DnDArgument : "speed" "-spd"
	/// @DnDArgument : "type" "1"
	hspeed = -spd;}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 3ED0F2E7
/// @DnDArgument : "var" "x"
/// @DnDArgument : "op" "3"
/// @DnDArgument : "value" "120"
if(x <= 120){	/// @DnDAction : YoYo Games.Instances.Sprite_Scale
	/// @DnDVersion : 1
	/// @DnDHash : 560B3DFA
	/// @DnDParent : 3ED0F2E7
	/// @DnDArgument : "xscale" "-image_xscale"
	/// @DnDArgument : "yscale" "image_yscale"
	image_xscale = -image_xscale;image_yscale = image_yscale;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 6306BF4C
	/// @DnDParent : 3ED0F2E7
	/// @DnDArgument : "expr" "1"
	/// @DnDArgument : "var" "dir"
	dir = 1;

	/// @DnDAction : YoYo Games.Movement.Set_Direction_Free
	/// @DnDVersion : 1
	/// @DnDHash : 1579DFF5
	/// @DnDParent : 3ED0F2E7
	direction = 0;}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 7523FBCD
/// @DnDArgument : "var" "x"
/// @DnDArgument : "op" "4"
/// @DnDArgument : "value" "room_width - 120"
if(x >= room_width - 120){	/// @DnDAction : YoYo Games.Instances.Sprite_Scale
	/// @DnDVersion : 1
	/// @DnDHash : 4F623967
	/// @DnDParent : 7523FBCD
	/// @DnDArgument : "xscale" "-image_xscale"
	/// @DnDArgument : "yscale" "image_yscale"
	image_xscale = -image_xscale;image_yscale = image_yscale;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 2D666371
	/// @DnDParent : 7523FBCD
	/// @DnDArgument : "var" "dir"
	dir = 0;

	/// @DnDAction : YoYo Games.Movement.Set_Direction_Free
	/// @DnDVersion : 1
	/// @DnDHash : 0DBA0928
	/// @DnDParent : 7523FBCD
	/// @DnDArgument : "direction" "180"
	direction = 180;}