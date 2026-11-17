custo=1
material=Sprite_maca

hover = false
funcaoDEclique=noone
function uparbolsa()
{if global.plasticosreciclados>=custo
	{
	global.levelmelhoria1++
	Obj_sacolaNatela.capacidade++
	global.plasticosreciclados-=custo
	var soundupando=audio_play_sound(Sound_upandoCoisas,3,false,random_range(0.8,1.3),0,random_range(0.8,1.3))
	}
}

function uparvareta()
{if global.metaisreciclados>=custo
	{
	global.levelmelhoria2++
	global.velocidadeespeto++
	global.metaisreciclados-=custo
	var soundupando=audio_play_sound(Sound_upandoCoisas,3,false,random_range(0.8,1.3),0,random_range(0.8,1.3))
	}
}