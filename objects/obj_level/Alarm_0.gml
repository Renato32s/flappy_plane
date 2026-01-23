/// @description criando as arvores

//variáveis temporárias....
var _x			= 800;
var _y			= random_range(360, 464);
var _layer	= "inst_arvore";
var _objeto	= obj_arvore;


//variável temporária do fps
var _fps = game_get_speed(gamespeed_fps);
//variável temporária do multiplicador
var _i = random_range(3, 5);



//cria uma arvore randomicamente
_criando(_x, _y, _layer, _objeto);

//reiniciando o alarme com valores diferentes
alarm[0] = _fps * _i;