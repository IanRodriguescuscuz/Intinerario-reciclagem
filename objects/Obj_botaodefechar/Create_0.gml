hover = false

function fechando()
{
Obj_mesa_de_projeto.UIaberta=false
instance_destroy(Obj_botaodefechar)
instance_destroy(Obj_botaoMelhoria)
instance_destroy(Obj_livroUI)
Obj_player.estado=Player_andando
}