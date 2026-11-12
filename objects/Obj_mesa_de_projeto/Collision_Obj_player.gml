if UIaberta==false
{
	meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[1]=10
}

if keyboard_check_pressed(ord("E"))
{
    UIaberta=true
	if !instance_exists(Obj_livroUI)
	{
	instance_create_layer(x,y,"HUD",Obj_livroUI)
	Obj_player.estado=Player_parado
	}
}