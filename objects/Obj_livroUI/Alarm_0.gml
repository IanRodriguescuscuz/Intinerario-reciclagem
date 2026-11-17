sprite_index=Sprite_livro_aberto

var abrindosom= audio_play_sound(Sound_papel,3,false)
aberto=true

var botao= instance_create_depth(x+40,y+16,depth-1,Obj_botaoMelhoria)
var botaofechar= instance_create_depth(x+65,y-40,depth-1,Obj_botaodefechar)

var botaoesquerda= instance_create_depth(x-75,y+16,depth-1,Object_paraesquerda)
var botaodireita= instance_create_depth(x+75,y+16,depth-1,Object_paradireita)