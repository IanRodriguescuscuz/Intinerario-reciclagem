x += lengthdir_x(velocidade, direcao);
y += lengthdir_y(velocidade, direcao);
image_alpha-=0.01

velocidade = lerp(velocidade, 0, 0.1);