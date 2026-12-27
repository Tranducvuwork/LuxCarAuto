#version 300 es
layout(location = 0) in vec3 aPos;
layout(location = 1) in vec3 aUv;
uniform mat4 uView;
uniform vec2 uTurn;
out vec3 vUv;
out float vLight;

vec3 turned(vec3 p) {
    return vec3(p.x * uTurn.y + p.z * uTurn.x, p.y, p.z * uTurn.y - p.x * uTurn.x);
}

void main() {
    vUv = aUv;
    vLight = 0.84 + 0.16 * abs(turned(vec3(0.0, 0.0, 1.0)).z);
    gl_Position = uView * vec4(turned(aPos), 1.0);
}
