texts = [
	"He-He-He", "You have even passed the second task... \n\nNot bad!", 
	"Now let's move on to the next task\n\nThis might be easier but it would show how it is important to jump in time!",
	"But don't worry, buddy \n\nHe-He-He",
	"This time you need to prove that you run fast to arrive on meeting on time!",
	"I will give you a tip : press [space] to avoid obstacles)",
	"Good luck, boy! Do not bump into something or someone! :) \n\n[ Press [space] to do the second task ]" , " "
	];
text_stage = 0; //номер рядка
text_to_show = texts[0]; //рядок для відображення
visible_characters = 0; //кількість виведених символів
text_speed = 2; //швидкість друку слів
text_timer = 0; //лічильник кадрів, що вимірює, скільки часу пройшло з друку останнього символу