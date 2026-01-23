/// @description controla o objeto a cada frame

//me destruindo ao sair da tela
if (x <= -64) instance_destroy();

//se eu ainda não perdi
if (!global.perdeu)
{
	//aumentando a velocidade
	hspeed = -vel_h - global.level;
}
else //se eu perdi, zero a velocidade
{
	hspeed = 0;
	image_speed = 0;
}