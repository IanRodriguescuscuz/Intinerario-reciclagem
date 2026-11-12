if caindo=true
{
x+=velocidade*direcao
y+=gravidade
velocidade=lerp(velocidade,0,0.025)
gravidade=lerp(gravidade,1,0.1)
}
