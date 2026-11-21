function tremer (tempo)
{
layer_set_visible("shaking",true)
Object_tremetela.alarm[0]=tempo
var soundupando=audio_play_sound(Sound_upandoCoisas,3,false,random_range(0.8,1.3),0,random_range(0.8,1.3))
}