/// @description colisão com o coletável

//se eu colidir, ganho pontos de coletáveis
global.coletaveis++;

//quando colidir com o coletável, ele se destroi
instance_destroy(other);

//colidir com o coletável toca o som
som_toca(snd_pick_up, 0, 0, false);