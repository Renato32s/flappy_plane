#region variáveis globais
//variável pra saber se o player perdeu
global.perdeu = false;

//variável de pontos
global.pontos = 0;

//variável do level
global.level = 1;

//variável lista de pontos para subir de level
global.lista_pontos = [100, 250, 500, 800, 1200, 1800, 2500, 3500, 5000];

//variável de coletáveis
global.coletaveis = 0;

//variável de destino
global.destino = rm_gameplay;

//variável de controle da transição
global.on_transition = false;

#endregion

#region funções

//função perdeu
function perdendo()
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
	
	//passando o meu destino
	global.destino = rm_inicio;

	
	//criando a transição para voltar pra tela inicial
	transition(0, 0, "sq_transition", sq_transition_01);
}

//função de criar objetos
function criando(_x, _y, _layer, _objeto)
{
	//creando o objeto
	instance_create_layer(_x, _y, _layer, _objeto);
}

//função de criar sequencias
function transition(_x, _y, _layer, _sequence)
{
	layer_sequence_create(_layer, _x, _y, _sequence);
}

//função de mudar de room
function muda_room()
{
	global.on_transition = true;
	room_goto(global.destino);
}

//função para finalizar a transição
function end_transition()
{
	global.on_transition = false;
}

#endregion