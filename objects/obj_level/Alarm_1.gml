/// @description criando os pássaros

//variáveis temporárias...
var _x			= 830;
var _y			= random_range(60, 120);
var _layer	= "inst_inimigos";
var _objeto	= obj_passaro_02;

//criando o inimigo
_criando(_x, _y, _layer, _objeto);

//variável temporária do fps
var _fps = game_get_speed(gamespeed_fps);
//variável temporária do multiplicador
var _i = random_range(5, 8);

//reiniciando o alarme[1]
alarm[1] = _fps * _i;