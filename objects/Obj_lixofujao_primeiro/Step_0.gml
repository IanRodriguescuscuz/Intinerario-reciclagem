var mx = device_mouse_x(0);
var my = device_mouse_y(0);

if (point_distance(x, y, mx, my) < 12)
{
    direcao = point_direction(mx, my, x, y);
    vel = forca;
}

// Movimento
x += lengthdir_x(vel, direcao);
y += lengthdir_y(vel, direcao);

// Desaceleração
vel = lerp(vel, 0, 0.05);

// Rotação suave para o lado do movimento
image_angle += angle_difference(direcao, image_angle) * 0.15;