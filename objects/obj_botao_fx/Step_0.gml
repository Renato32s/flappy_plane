/// @description controla o objeto


//usando o lerp para voltar ao tamanho original
image_xscale = lerp(image_xscale, escala_x, .1);
image_yscale = lerp(image_yscale, escala_y, .1);

//usando o lerp para voltar o texto ao tamanho original
escala_txt_x = lerp(escala_txt_x, 1, .1)
escala_txt_y = lerp(escala_txt_y, 1, .1)

//mudando a cor do botão de acordo com as configs dos efeitos
if (global.fx_enabler)
{
	//totalmente visivel
	image_alpha = 1;
}
else //quase transparente
{
	image_alpha = .5;
}