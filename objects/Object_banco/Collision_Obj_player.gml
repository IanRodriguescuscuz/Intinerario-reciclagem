
if quebrado=true and global.madeirasrecicladas>=2
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[0]=10

if (keyboard_check_pressed(ord("E"))and global.madeirasrecicladas>=2)
{
	instance_destroy(meuapontador)
	quebrado=false
    sprite_index=SpritebancoQuebrado
	global.madeirasrecicladas-=2
	tremer(10)
}
}