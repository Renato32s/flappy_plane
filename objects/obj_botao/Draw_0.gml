/// @description desenha no botão

//me desenhando
draw_self();

//mudando a fonte
draw_set_font(fonte);

//alinhando o texto
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

//mudando a cor do texto
draw_set_color(cor_texto);

//desenhando o texto no botão
draw_text_transformed(x, y, texto, escala_txt_x, escala_txt_y, 0);

//resetando os meus draw_set
draw_set_font(-1);
draw_set_halign(-1);
draw_set_valign(-1);
draw_set_colour(-1);