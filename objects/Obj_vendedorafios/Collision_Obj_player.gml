if !comsapato 
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[0]=10
falando=true
if (keyboard_check_pressed(ord("E"))and global.plasticosreciclados>=15)
{
	instance_destroy(meuapontador)
	instance_destroy(self)
	instance_create_depth(x,y,depth,Obj_vendedorafios_leve)
	global.plasticosreciclados-=15
	Obj_player.spd+=1
	Obj_player.image_index=1
	audio_play_sound(Sound_upandoCoisas,4,false)
}
}