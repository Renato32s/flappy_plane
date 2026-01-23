/// @description controla o objeto

//se eu perdi, eu caio
if (global.perdeu)
{
	//girando
	image_angle += 3;
	hspeed = -3;
}
else //eu ainda não perdi
{
	//checo se bati no ceu ou na agua
	if (y >= 352 || y <= 0)
	{
		//perdendo
		perdendo();
	}
}