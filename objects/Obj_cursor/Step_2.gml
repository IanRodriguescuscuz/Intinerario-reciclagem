if (global.mouse_sobre_botao) {
    cursor_sprite = Sprite_SetaMao
} else {
    cursor_sprite = SpriteSETA
}

// zera para o próximo frame
global.mouse_sobre_botao = false

if mouse_check_button_pressed(mb_left)
{
if podeespetar and !Obj_mesa_de_projeto.UIaberta

{
 instance_create_depth(Obj_player.x,Obj_player.y,-1000,Object_espetada)
 podeespetar=false
 alarm[0]=60
}
}