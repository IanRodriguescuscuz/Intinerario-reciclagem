
if Obj_sacolaNatela.capacidade>global.lixosnasacola
{
	array_push(Obj_sacolaNatela.lixosSprite,sprite_index)
	minhaarvore.lixoatual--
instance_destroy(self)

repeat (25)
{
var particulas=instance_create_layer(x,y,"instances_1",Obj_particula)
particulas.image_blend=c_orange
}

var som = audio_play_sound(Som_lixo,10,0,random_range(0.9,1.3),0,random_range(1,1.3))
global.lixosnasacola++
global.lixoMa++
}