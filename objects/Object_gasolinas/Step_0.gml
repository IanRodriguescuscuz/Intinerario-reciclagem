
if instance_exists(Obj_sacolaNatela)==true and image_index==6
{
	Obj_player.estado=Player_parado
	instance_destroy(Obj_sacolaNatela)
	instance_destroy(lixosPegosHUD)
	Obj_camera.alvo=Obj_barco_original
	global.acabou=true
	Obj_barco_original.alarm[1]=60
	
}