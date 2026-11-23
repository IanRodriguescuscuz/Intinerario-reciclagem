if image_index<2 and global.organicosreciclados>=1
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[0]=10

if (keyboard_check_pressed(ord("E"))and global.organicosreciclados>=1)
{
    image_index++
	global.organicosreciclados-=1
	tremer(5)
	if image_index=2
	{
	instance_destroy(meuapontador)
	instance_destroy(self)
	instance_create_depth(x,y,depth,Object_cenourafull)
	repeat(5)
	{var drops=instance_create_layer(x,y,"drops",Object_cenouraDrop)}
	}
}
}