#version 300 es
precision highp float;
uniform sampler2D uShade;
in vec2 vUv;
in vec3 vClip;
out vec4 oColor;
void main() {
    float s = texture(uShade, vUv).r;
    vec2 e = smoothstep(0.0, 0.18, 0.5 - abs(vUv - 0.5));
    // The shade stays on the turntable, so the edge of the picture never cuts it.
    float r = length((vec2(vClip.x, abs(vClip.y)) / vClip.z - vec2(0.0, 0.54)) / vec2(0.98, 0.375));
    oColor = vec4(0.0, 0.0, 0.0, smoothstep(0.03, 0.95, s) * 0.88 * e.x * e.y * (1.0 - smoothstep(0.7, 1.0, r)));
}
