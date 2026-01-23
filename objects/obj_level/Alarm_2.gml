/// @description criando o coletável

//variáveis temporárias...
var _x			= 740;
var _y			= random_range(30, 330);
var _layer	= "inst_coletavel";
var _objeto	= obj_coletavel;

//criando o coletável
criando(_x, _y, _layer, _objeto);

//variável temporária do fps
var _fps = game_get_speed(gamespeed_fps);
//variável temporária do multiplicador
var _i = random_range(7, 10);

//reiniciando o alarme[2]
alarm[2] = _fps * _i;