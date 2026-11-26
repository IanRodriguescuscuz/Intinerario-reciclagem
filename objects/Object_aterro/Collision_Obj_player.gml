if global.organicosreciclados>=5 and Object_gasolinas.image_index<6
{
meuapontador.visible=true
Obj_AperteE.visible=true
Obj_AperteE.alarm[0]=10
alarm[1]=10

if keyboard_check_pressed(ord("E"))
{
	global.organicosreciclados-=5
	Object_gasolinas.image_index++
var gas= audio_play_sound(Sound_gas,4,false,random_range(0.8,1),0.6,random_range(0.7,1))
 }
 
}