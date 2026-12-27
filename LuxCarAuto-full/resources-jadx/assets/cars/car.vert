#version 300 es
// One car on a turntable: the car turns, the studio and the camera stay.
layout(location=0) in vec4 aPos;
layout(location=1) in vec2 aNormal;
layout(location=2) in vec2 aUv;
layout(location=3) in vec4 aColor;
layout(location=4) in vec4 aLook; // metal, rough, paint, light reaching this point
uniform mat4 uView;
uniform vec2 uTurn; // sin, cos
out vec3 vPos;
out vec3 vNormal;
out vec2 vUv;
out vec4 vColor;
out vec4 vLook;

vec3 turned(vec3 p) {
    return vec3(p.x * uTurn.y + p.z * uTurn.x, p.y, p.z * uTurn.y - p.x * uTurn.x);
}

void main() {
    vec3 n = vec3(aNormal, 1.0 - abs(aNormal.x) - abs(aNormal.y));
    if (n.z < 0.0) {
        n.xy = (1.0 - abs(n.yx)) * vec2(n.x >= 0.0 ? 1.0 : -1.0, n.y >= 0.0 ? 1.0 : -1.0);
    }
    vPos = turned(aPos.xyz * 3.2767);
    vNormal = turned(normalize(n));
    vUv = aUv;
    vColor = aColor;
    vLook = aLook;
    gl_Position = uView * vec4(vPos, 1.0);
}
