/// @description controla o objeto

//me destruindo ao sair da tela
if (x <= -64) instance_destroy();


//se ainda não perdeu, aumenta a velocidade
if (!global.perdeu)
{
	//aumentando a velocidade da arvore com base no level
	hspeed = -vel_h - global.level;
}
else //se eu perdi
{
	//zero a velocidade
	hspeed = 0;
}