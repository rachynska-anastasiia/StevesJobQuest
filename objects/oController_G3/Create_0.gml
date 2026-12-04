barriers_arr = [sTrashBin, sPrinter, sWorker];

total_game_time = room_speed * 35;

barrier_interval = room_speed * 2;

barrier_to_spawn = floor(total_game_time/barrier_interval);

barrier_spawned = 0;

alarm[0] =barrier_interval;

game_over = false;
game_win = false;
oFiredText.visible = false;
oWinText.visible = false;
