meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[1]=10

if keyboard_check_pressed(ord("E"))
{
	var somsacola= audio_play_sound(Sound_sacola,20,false,random_range(0.8,1.3),0,random_range(0.6,1.3))
instance_destroy(self)
instance_destroy(meuapontador)
repeat (25)
{
var particulas=instance_create_layer(x,y,"instances_1",Obj_particula)
particulas.image_blend=choose(c_gray,c_black,c_dkgray)
}
repeat (4)
{
var drops=instance_create_layer(x,y,"drops",Obj_lixos_aleatorios_sacola)
}
 }