/// @description quando o mouse clicar

//mudando a escala do botão
image_xscale = escala_x * 0.7;
image_yscale = escala_y * 1.3;

//mudando a escala do texto
escala_txt_x = 0.7;
escala_txt_y = 1.3;

if (!global.on_transition)
{
	//passando meu destino para variável global
	global.destino = destino;

	//variáveis temporárias...
	var _x = 0;
	var _y = 0;
	var _layer = "sq_transition";
	var _sequence = sq_transition_01;

	//criando minha transição
	transition(_x, _y, _layer, _sequence);
	
	//avisando que estou em transição
	global.on_transition = true;
}