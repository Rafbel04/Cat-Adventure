/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 1F0145DF
/// @DnDArgument : "expr" "accum_us + delta_time"
/// @DnDArgument : "var" "accum_us"
accum_us = accum_us + delta_time;

/// @DnDAction : YoYo Games.Loops.While_Loop
/// @DnDVersion : 1
/// @DnDHash : 63AF053B
/// @DnDArgument : "var" "accum_us"
/// @DnDArgument : "op" "4"
/// @DnDArgument : "value" "period_us"
while ((accum_us >= period_us)) {
	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 2BFA5911
	/// @DnDParent : 63AF053B
	/// @DnDArgument : "expr" "clamp(image_alpha+fd_direction*0.1, 0, 1)"
	/// @DnDArgument : "var" "image_alpha"
	image_alpha = clamp(image_alpha+fd_direction*0.1, 0, 1);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 68855AB1
	/// @DnDParent : 63AF053B
	/// @DnDArgument : "expr" "accum_us - period_us"
	/// @DnDArgument : "var" "accum_us"
	accum_us = accum_us - period_us;

	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 3D5EE70B
	/// @DnDParent : 63AF053B
	/// @DnDArgument : "var" "image_alpha"
	/// @DnDArgument : "op" "4"
	/// @DnDArgument : "value" "1"
	if(image_alpha >= 1){	/// @DnDAction : YoYo Games.Common.If_Variable
		/// @DnDVersion : 1
		/// @DnDHash : 2CD84820
		/// @DnDParent : 3D5EE70B
		/// @DnDArgument : "var" "fd_direction"
		/// @DnDArgument : "value" "1"
		if(fd_direction == 1){	/// @DnDAction : YoYo Games.Common.Variable
			/// @DnDVersion : 1
			/// @DnDHash : 192CFAD4
			/// @DnDParent : 2CD84820
			/// @DnDArgument : "expr" "-1"
			/// @DnDArgument : "var" "fd_direction"
			fd_direction = -1;
		
			/// @DnDAction : YoYo Games.Rooms.Go_To_Room
			/// @DnDVersion : 1
			/// @DnDHash : 08C5A533
			/// @DnDParent : 2CD84820
			/// @DnDArgument : "room" "to_room"
			room_goto(to_room);
		
			/// @DnDAction : YoYo Games.Common.Set_Global
			/// @DnDVersion : 1
			/// @DnDHash : 2D240AE4
			/// @DnDParent : 2CD84820
			/// @DnDArgument : "value" "to_room"
			/// @DnDArgument : "var" "global.current_room"
			global.current_room = to_room;
		
			/// @DnDAction : YoYo Games.Audio.Stop_Audio
			/// @DnDVersion : 1
			/// @DnDHash : 0805BB10
			/// @DnDParent : 2CD84820
			/// @DnDArgument : "soundid" "sfx_bulb_hum"
			/// @DnDSaveInfo : "soundid" "sfx_bulb_hum"
			audio_stop_sound(sfx_bulb_hum);}}

	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 6A830EF5
	/// @DnDParent : 63AF053B
	/// @DnDArgument : "var" "image_alpha"
	/// @DnDArgument : "op" "3"
	if(image_alpha <= 0){	/// @DnDAction : YoYo Games.Common.If_Variable
		/// @DnDVersion : 1
		/// @DnDHash : 0C69A5BD
		/// @DnDParent : 6A830EF5
		/// @DnDArgument : "var" "fd_direction"
		/// @DnDArgument : "value" "-1"
		if(fd_direction == -1){	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
			/// @DnDVersion : 1
			/// @DnDHash : 35ECDC40
			/// @DnDParent : 0C69A5BD
			instance_destroy();
		
			/// @DnDAction : YoYo Games.Loops.Break
			/// @DnDVersion : 1
			/// @DnDHash : 0B746ABC
			/// @DnDParent : 0C69A5BD
			break;}}
}