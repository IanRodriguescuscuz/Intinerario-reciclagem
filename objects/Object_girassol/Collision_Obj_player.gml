
if quebrado=true and global.organicosreciclados>=3
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[0]=10

if (keyboard_check_pressed(ord("E"))and global.organicosreciclados>=3)
{
	instance_destroy(meuapontador)
	quebrado=false
    sprite_index=Spritegirasol
	global.organicosreciclados-=3
	tremer(5)
}
}