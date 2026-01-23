/// @description controla o objeto

//se eu ainda não perdi
if (!global.perdeu)
{
	global.pontos += .01 //ganho pontos
	
	
	//só ganho level se ainda não tô no level 9
	if (global.level < 9)
	{
		//ganho level se a pontuação atual for maior ou igual
		//a pontuaação equivalente ao level atual da lista de pontos
		if (global.pontos >= global.lista_pontos[global.level -1])
		{
			global.level++;
		}
	}
}