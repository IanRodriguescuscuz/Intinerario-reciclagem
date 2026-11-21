
if quebrado=true and global.metaisreciclados>=3
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[0]=10

if (keyboard_check_pressed(ord("E"))and global.metaisreciclados>=3)
{
	instance_destroy(meuapontador)
	quebrado=false
    sprite_index=Sprite_lamparina
	global.metaisreciclados-=3
	tremer(10)
}
}