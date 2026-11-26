
if quebrado=true and global.madeirasrecicladas>=10
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[0]=10

if (keyboard_check_pressed(ord("E"))and global.madeirasrecicladas>=10)
{
	instance_destroy(meuapontador)
	quebrado=false
    sprite_index=Spr_casamarrom
	global.madeirasrecicladas-=10
	tremer(10)
}
}