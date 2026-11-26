if (instance_exists(Obj_player) and global.acabou=false)
{
alvo=Obj_player
}
x=lerp(x,alvo.x,0.3)
y=lerp(y,alvo.y,0.3)


var largura_camera =camera_get_view_width(view_camera[0])
var altura_camera = camera_get_view_height(view_camera[0])
var CamX = x- largura_camera/2
var CamY = y- altura_camera/2
CamX=clamp(CamX,0,room_width-largura_camera)
CamY=clamp(CamY,0,room_height-altura_camera)
camera_set_view_pos(view_camera[0],CamX,CamY)