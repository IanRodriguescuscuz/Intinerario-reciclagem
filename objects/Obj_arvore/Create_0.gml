depth=-y

lixomaximo=3
lixoatual=0
alarm[1]=irandom_range(240,1600)

function maca_criar()
{
var maca=instance_create_layer(x+irandom_range(-16,16),y-4,"drops",Obj_maca)
maca.depth=depth-1
maca.minhaarvore=id
lixoatual++
}

function madeira_criar()
{
var madeira=instance_create_layer(x+irandom_range(-16,16),y-4,"drops",Obj_madeiraarvore)
madeira.depth=depth-1
madeira.minhaarvore=id
lixoatual++
}