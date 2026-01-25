/// @description se eu clicar na tela


//se a sprite em animação não for a do player
if (global.sprite_player != sprite)
{
	//então ela deve parar
	image_speed = 0;
	image_index = 0;
}