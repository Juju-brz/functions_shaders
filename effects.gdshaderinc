// REPEAT
vec2 repeat(vec2 uv, float spacing) {
	return mod(uv, spacing) - 0.5 * spacing;
}

vec2 repeat2(vec2 uv, float spacing) {
	return fract(uv * spacing);
}
