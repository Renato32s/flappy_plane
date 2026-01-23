/// @description controla o obejeto

//fazendo o objeto se expandir e desaparacer
image_xscale += .1;
image_yscale = image_xscale;

//indo um pouco pra cima antes de me destruir
vspeed = -2;

//fazendo o objeto desaparecer, gradualmente
image_alpha = lerp(image_alpha, 0, .2);

//se eu sumi, me destruo
if (image_alpha <= 0.1)
{
	instance_destroy();
}