/// @description quando clicar com mouse button left

//se o item estiver bloqueado e tiver coletáveis suficientes
//pode compra o item
if (!avaliable)
{
	if (global.coletaveis >= custo)
	{
		//gastando os coletáveis
		global.coletaveis -= custo;
		
		//avisando que o item está disponivel
		avaliable = true;
		global.itens_bloqueados[indice] = false;
		
		//se o tem foi comprado ele vira a sprite do playe
		global.sprite_player = sprite;
	}
}
else //se eu não estou bloqueado
{
	//aviso que a sprite do player é aquela que cliquei
	global.sprite_player = sprite;
}
