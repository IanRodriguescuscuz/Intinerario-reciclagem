meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[1]=10


if (keyboard_check_pressed(ord("E"))and global.organicosreciclados>=1)
{
    instance_create_layer(207+irandom_range(-10,10),437+irandom_range(-10,10),"instances_1",peixe)
	global.organicosreciclados--
}

