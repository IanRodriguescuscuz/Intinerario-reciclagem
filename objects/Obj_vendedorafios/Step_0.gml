if comsapato
{exit}
else
{
if falando
{quadradomedidas=lerp(quadradomedidas,1,0.1)
	desenhomedidas=lerp(desenhomedidas,1,0.1)
	alvoy=lerp(alvoy,y-32,0.25)
	
	
	}else
	{quadradomedidas=lerp(quadradomedidas,0,0.1)
	desenhomedidas=lerp(desenhomedidas,0,0.1)}
	alvoy=lerp(alvoy,y,0.1)
}