if (keyboard_check_pressed(vk_space) && !rising && !falling)
{
	rising = true;	
}

if(rising)
{
	y-=player_speed;
	player_speed-=0.08;
}

if (falling)
{
	y+=player_speed;
	player_speed+=0.08;
}