#version 300 es
precision highp float;
in vec3 vUv;
in float vLight;
uniform sampler2D uTex;
out vec4 color;

void main() {
    color = vec4(mix(vec3(0.07), texture(uTex, vUv.xy).rgb * vLight, vUv.z), 1.0);
}
