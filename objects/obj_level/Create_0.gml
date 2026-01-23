/// @description inicia o objeto

//variável temporária do fps
var _fps = game_get_speed(gamespeed_fps);

//iniciando o alarme[0], deve tocar em 1 segundo
alarm[0] = _fps;

//iniciando o alarme[1], deve tocar em 2 segundos
alarm[1] = _fps * 2;

//iniciando o alarme[2], deve tocar em 2 segundos
alarm[2] = _fps * 2;