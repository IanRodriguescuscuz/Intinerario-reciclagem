
if Obj_sacolaNatela.capacidade>global.lixosnasacola
{
instance_destroy(self)

repeat (50)
{
instance_create_layer(x,y,"instances_1",Obj_particula)
}

var som = audio_play_sound(Som_lixo,10,0,random_range(0.9,1.3),0,random_range(1,1.3))
other.alfadesenho=1
other.lixoatual=tipo
global.lixosnasacola++
switch tipo
{
case "madeira":
global.lixoMa++
break;
case "plastico":
global.lixoPla++
break;
case "organico":
global.lixoOrg++
break;
case "metal":
global.lixoMe++
break;
default:
break;
}
}