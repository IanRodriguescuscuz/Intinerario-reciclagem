if lixomaximo>lixoatual
{
var maca=instance_create_layer(x+irandom_range(-16,16),y-4,"drops",Obj_maca)
maca.depth=depth-1
maca.minhaarvore=id
lixoatual++
}
alarm[1]=irandom_range(240,1600)