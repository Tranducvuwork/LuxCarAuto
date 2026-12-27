#version 300 es
uniform mat4 uView;
uniform vec2 uTurn;
out vec2 vUv;
out vec3 vClip;
void main() {
    vUv = vec2(gl_VertexID & 1, gl_VertexID >> 1);
    vec2 p = (vUv - 0.5) * vec2(4.0, 8.0);
    gl_Position = uView * vec4(p.x * uTurn.y + p.y * uTurn.x, 0.0, p.y * uTurn.y - p.x * uTurn.x, 1.0);
    vClip = gl_Position.xyw;
}
