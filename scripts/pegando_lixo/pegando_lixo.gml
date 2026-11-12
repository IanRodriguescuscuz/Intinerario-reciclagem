function pegando_lixo(cor,sprite){
	
	array_push(Obj_sacolaNatela.lixosSprite,sprite)
	instance_destroy(self)

repeat (25)
{
var particulas=instance_create_layer(x,y,"instances_1",Obj_particula)
particulas.image_blend=cor
}

var som = audio_play_sound(Som_lixo,10,0,random_range(1,1.5),0,random_range(1,1.3))
global.lixosnasacola++
}