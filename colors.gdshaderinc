// COLOR //
vec3 palette (float t, vec3 a, vec3  b, vec3 c, vec3 d)  {
	return a + b * cos(6.28318 * (c*t*d));
}


vec3 invert(vec3 color) {
	return 1.0 - color.rgb;
}

vec3 UV_COLOR(vec2 uv, float v) {
	return vec3(uv.x, uv.y, v );
}

vec2 ANIMATE_UV_COLOR(vec2 uv, float speed) {
	return vec2(sin(uv.x + speed), cos(uv.y + speed) );
}