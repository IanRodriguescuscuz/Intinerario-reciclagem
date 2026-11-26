if tampando=false
{
with(lixosPegosHUD)
{
lixosPegosHUD.desenhofuncao=desenhando
}
with(Obj_sacolaNatela)
{
Obj_sacolaNatela.funcaodesenho=EmDesenho
}
Obj_player.estado=Player_andando
instance_destroy(self)
}
else
{
room_goto(Creditos)
}