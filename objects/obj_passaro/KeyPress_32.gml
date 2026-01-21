/// @description ao pressionar tecla espaço
//se eu perdi, saio do envento
if (global.perdeu) exit;

//SE eu já bati asas não rodo o resto do código
if (image_index >= 1) exit;

//subindo
vspeed = -vel_v;

//rodando a animação
image_index = 1;
image_speed = 1;