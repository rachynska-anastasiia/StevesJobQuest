if (keyboard_check_pressed(vk_space) && !rising && !falling)
{
	rising = true;	
	//show_debug_message("rising ", rising);
	//show_debug_message("falling ",falling);
}

if(rising)
{
	y-=player_speed;
	player_speed-=0.08;
	//show_debug_message("action 1 ", y);
}

if (falling)
{
	y+=player_speed;
	player_speed+=0.08;
	//show_debug_message("action 2 ", y);
}