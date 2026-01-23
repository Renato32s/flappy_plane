/// @description desenhando no jogo

//me desenhando
draw_self();

//mudando a fonte
draw_set_font(fnt_botao_02);

//desenhando o valor do intem
draw_text(x + 5, y + 50, ": " + string(custo));

//desenhando o icone de coletável
draw_sprite(spr_icone_coletavel, 0, x - 15, y + 60);

//resetando o draw_set
draw_set_font(-1);