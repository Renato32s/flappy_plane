/// @description desenhando pontos/level na tela


//definindo a fonte
draw_set_font(fnt_pontos);

//pontos
draw_text(20, 20, "pontos : " + string_format(global.pontos, 1, 0));

//exibindo a pontuação necessária para subir de level
//draw_text(20, 50, global.lista_pontos[global.level-1]);

//pegando o meio da tela
var _meio_tela = (room_width / 2) * 1.8;
//desenhando o level
draw_sprite_ext(spr_level, global.level, _meio_tela, 30, 1.7, 1.7, 0, c_white, 1);

//desenhando a quantidade de coletáveis
draw_text(76, 61, ": " + string(global.coletaveis));
//desenhando o icone do coletável
draw_sprite_ext(spr_icone_coletavel, 1, 45, 80, 1.9, 1.9, 0, c_white, 1);

//resetando a fonte
draw_set_font(-1)