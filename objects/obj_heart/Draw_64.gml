/// @DnDAction : YoYo Games.Drawing.Set_Color
/// @DnDVersion : 1
/// @DnDHash : 75D100EA
draw_set_colour($FFFFFFFF & $ffffff);
var l75D100EA_0=($FFFFFFFF >> 24);
draw_set_alpha(l75D100EA_0 / $ff);

/// @DnDAction : YoYo Games.Drawing.Draw_Value_Transformed
/// @DnDVersion : 1
/// @DnDHash : 7C8BDB53
/// @DnDArgument : "x" "32"
/// @DnDArgument : "y" "24"
/// @DnDArgument : "xscale" "3"
/// @DnDArgument : "yscale" "3"
/// @DnDArgument : "caption" ""
/// @DnDArgument : "text" "string(global._health) + "x""
draw_text_transformed(32, 24, "" + string(string(global._health) + "x"), 3, 3, 0);