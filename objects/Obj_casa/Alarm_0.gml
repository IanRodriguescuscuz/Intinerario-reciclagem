
if meulixo==noone
{
	var lixo = instance_create_layer(x,y-20,"drops",Obj_sacolapreta)
	meulixo=lixo
	if x>1300
		{
		lixo.direcao=-1
		}
	alarm[0]=irandom_range(400,2000)
}
else
	{
	if instance_exists(meulixo)
	{
	alarm[0]=irandom_range(400,2000)
	}
	else
	{
	var lixo = instance_create_layer(x,y-20,"drops",Obj_sacolapreta)
	meulixo=lixo
		if x>1300
		{
		lixo.direcao=-1
		}
	alarm[0]=irandom_range(400,2000)
	}
}