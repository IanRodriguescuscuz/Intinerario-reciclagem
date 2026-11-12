function Player_andando(){
moveh=-keyboard_check(ord("A"))+keyboard_check(ord("D"))
hsp=moveh*spd

if place_meeting(x+hsp,y,[Obj_colisao,camada_de_colisao])
{
	while !place_meeting(x+sign(hsp),y,[Obj_colisao,camada_de_colisao])
	{
	x+=sign(hsp)
	}
	hsp=0
}

x+=hsp

movev=-keyboard_check(ord("W"))+keyboard_check(ord("S"))
vsp=movev*spd

if place_meeting(x,y+vsp,[Obj_colisao,camada_de_colisao])
{
	while !place_meeting(x,y+sign(vsp),[Obj_colisao,camada_de_colisao])
	{
	y+=sign(vsp)
	}
	vsp=0
}

y+=vsp

if moveh!=0
image_xscale=sign(moveh)

if (moveh != 0 || movev != 0)
{
    balanco += 0.2;
}
else
{
    balanco = 0;
}

}