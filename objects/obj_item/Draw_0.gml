/// @description desenhando no jogo

//desenhando a caixa atrás do item
draw_sprite_ext(spr_bloqueado, avaliable, x, y, 3, 3.2, 0, c_white, 1);

//me desenhando
draw_self();

//mudando a fonte
draw_set_font(fnt_botao_02);

//desenhando o valor do intem
draw_text(x + 5, y + 60, ": " + string(custo));

//desenhando o icone de coletável
draw_sprite(spr_icone_coletavel, 0, x - 15, y + 70);

//resetando o draw_set
draw_set_font(-1);