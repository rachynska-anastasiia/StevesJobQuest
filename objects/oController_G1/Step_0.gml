var signs_to_show = min(missed, 3);
while (failed_signs_shown < signs_to_show)
{
	instance_create_layer(144, failed_signs_shown * 18, "Instances", oFailedSign_G1);
	failed_signs_shown += 1;
}

if (missed >= 3 && !game_over)
{
	audio_play_sound(snLoose, 3, false);
	game_over = true;
	alarm[0] = -1;

	with (oPaper_G1)
	{
		instance_destroy();
	}

	with (oFiredText)
	{
		visible = true;
	}

	alarm[2] = room_speed;
}

//коли всі листочки заспавнилися та впали
if(!game_over && paper_spawned == papers_to_spawn && instance_number(oPaper_G1) == 0)
{
	oWinText.visible = true;
	audio_play_sound(snWin, 2, false);
	game_over=true;
	alarm[1]=room_speed*2;
}
