direcao=1
velocidade=random_range(2,4)
gravidade=random_range(-3,-1)

alarm[0]=50

podeabrir=false
indo=true

meuapontador = instance_create_depth(x,y,depth-1,Obj_indicador_sacolaspretas)
meuapontador.visible=false

