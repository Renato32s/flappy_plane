#region variáveis globais
//variável pra saber se o player perdeu
global.perdeu = false;

//variável de pontos
global.pontos = 0;

//variável do level
global.level = 1;

//variável lista de pontos para subir de level
global.lista_pontos = [100, 250, 500, 800, 1200, 1800, 2500, 3500, 5000];

#endregion


#region funções

//função perdeu
function _perdeu() 
{
	//só perco se eu ainda não perdi
	if (global.perdeu) exit;
	
	//se eu bati, EU perdi
	global.perdeu = true;
	vspeed = -4;

	//parando as layers
	layer_hspeed("bg_rflx_arvores", 0);
	layer_hspeed("bg_rflx_02", 0);
	layer_hspeed("bg_arvores", 0);

	//iniciando o alarme para reiniciar o game
	alarm[0] = 60;
}

//função de criar objetos
function _criando(_x, _y, _layer, _objeto)
{
	//creando o objeto
	instance_create_layer(_x, _y, _layer, _objeto);
}

#endregion