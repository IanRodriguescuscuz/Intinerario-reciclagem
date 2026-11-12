tipo=choose("lata","garrafa","madeira","lata","garrafa",)

gravidade=random_range(-5,-3)
velocidade=1
direcao=random_range(-2,2)

caindo=true
pegavel=false
alarm[0]=60

switch tipo

{
case "lata":
sprite_index=Sprite_lata
break;

case "garrafa":
sprite_index=Sprite_garrafa
break;

case "madeira":
sprite_index=Sprite_madeira
break;


}