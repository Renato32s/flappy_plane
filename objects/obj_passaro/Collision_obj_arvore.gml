/// @description colisão com a arvore


//se eu bati, EU perdi
global.perdeu = true;
vspeed = -4;

//parando as layers
layer_hspeed("bg_rflx_arvores", 0);
layer_hspeed("bg_rflx_02", 0);
layer_hspeed("bg_arvores", 0);

//iniciando o alarme para reiniciar o game
alarm[0] = 60;