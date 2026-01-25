/// @description controla o objeto

//me destruindo ao sair da room
if (x < -64)
{
	//me destruindo sem rodar o evento destroy
	instance_destroy(id, false);
}