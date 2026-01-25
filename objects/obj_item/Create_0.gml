/// @description inicia o objeto

//definindo a sprite dele ao ser criado na room
sprite_index = sprite;

//iniciando o objeto sem animação
image_speed = 0;


//olhando para a variável global para saber se meu indice está bloqueado
avaliable = !global.itens_bloqueados[indice];