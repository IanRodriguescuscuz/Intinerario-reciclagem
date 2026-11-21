if ponte=false
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[1]=10


if (keyboard_check_pressed(ord("E"))and global.madeirasrecicladas>=10)
{
    Object_ponte.sprite_index=Sprite_ponte_concertada
	ponte=true
	instance_destroy(Object_ponte.bloqueador)
	instance_destroy(Object_ponte.bloqueador1)
	global.madeirasrecicladas-=10
	instance_destroy(self)
	instance_destroy(meuapontador)
	tremer(15)
}
}
