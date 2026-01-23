/// @description desenhando na tela

//só desenha na tela se a transição já terminou
if (global.on_transition) exit;

//definindo a fonte
draw_set_font(fnt_pontos);

//mostrando os coletáveis
//desenhando a quantidade de coletáveis
draw_text(76, 20, ": " + string(global.coletaveis));
//desenhando o icone do coletável
draw_sprite_ext(spr_icone_coletavel, 1, 45, 40, 1.9, 1.9, 0, c_white, 1);

//resetando o draw_set
draw_set_font(-1);