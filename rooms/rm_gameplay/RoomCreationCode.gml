//variáveis temporárias
var _x = 0;
var _y = 0;
var _layer = "sq_transition";
var _sequence = sq_transition_02;

//criando a transição
transition(_x, _y, _layer, _sequence);

//tocando o som
som_toca(snd_musica_gameplay, 1, 1, true);

//verificando se tenho efeitos
effect_on();