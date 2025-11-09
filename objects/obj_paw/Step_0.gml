x=clamp(x, 125, room_width-125);

if(reaching){
	motion_add(90, 0.24)
}

if (y < 224){
	y = 224
	speed = 0
	reaching = false
}