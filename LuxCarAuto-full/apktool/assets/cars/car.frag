#version 300 es
precision highp float;
uniform sampler2D uAtlas;
uniform vec3 uEye;
uniform vec3 uPaint;  // linear
uniform vec2 uFinish; // metallic share, roughness under the lacquer
in vec3 vPos;
in vec3 vNormal;
in vec2 vUv;
in vec4 vColor;
in vec4 vLook;
out vec4 oColor;

vec3 linear(vec3 c) { return pow(c, vec3(2.2)); }

float card(vec2 p, vec2 half_, float blur) {
    vec2 d = smoothstep(half_ + blur, half_ - blur, abs(p));
    return d.x * d.y;
}

// A photo studio: dark floor, pale walls, one long light box overhead and a strip on each side.
vec3 studio(vec3 r, float rough) {
    float soft = 0.03 + rough * 0.9;
    float up = smoothstep(-soft * 0.7 - 0.02, soft * 0.7 + 0.02, r.y);
    vec3 floor_ = vec3(0.075, 0.078, 0.085);
    vec3 wall = mix(vec3(0.34, 0.36, 0.40), vec3(0.07, 0.08, 0.10), smoothstep(0.0, 0.75, r.y));
    vec3 c = mix(floor_, wall, up);
    float fade = 1.0 / (1.0 + rough * 2.2);
    if (r.y > 0.02) {
        vec2 top = r.xz / r.y;
        c += vec3(2.5, 2.5, 2.55) * card(top - vec2(0.0, 0.15), vec2(1.5, 0.55), 0.05 + rough * 1.2) * fade;
    }
    vec2 side = vec2(r.z / max(abs(r.x), 0.02), r.y / max(abs(r.x), 0.02));
    c += vec3(1.25, 1.28, 1.35) * card(side - vec2(0.25, 0.42), vec2(0.75, 0.10), 0.03 + rough * 0.7) * fade * step(0.02, abs(r.x));
    return c;
}

vec3 ambient(vec3 n) {
    vec3 c = mix(vec3(0.16, 0.165, 0.18), vec3(0.95, 0.96, 1.0), smoothstep(-0.7, 1.0, n.y));
    return c + vec3(0.55, 0.54, 0.52) * max(dot(n, normalize(vec3(-0.45, 0.55, 0.7))), 0.0);
}

void main() {
    vec3 toEye = normalize(uEye - vPos);
    vec3 n = normalize(vNormal);
    if (dot(n, toEye) < 0.0) n = gl_FrontFacing ? n : -n;
    float facing = clamp(abs(dot(n, toEye)), 0.0, 1.0);
    vec4 tex = texture(uAtlas, vUv);
    float paint = vLook.z * tex.a;
    vec3 own = linear(vColor.rgb * tex.rgb);
    vec3 base = mix(own, uPaint * own, paint);
    float metal = mix(vLook.x, uFinish.x, paint);
    float rough = clamp(mix(vLook.y, uFinish.y, paint), 0.04, 1.0);
    float open = vLook.w;
    float seen = clamp(open * 1.5 - 0.05, 0.0, 1.0);
    vec3 r = reflect(-toEye, n);
    float edge = pow(1.0 - facing, 5.0);

    vec3 f0 = mix(vec3(0.04), base, metal);
    vec3 fres = f0 + (max(vec3(1.0 - rough), f0) - f0) * edge;
    vec3 c = base * (1.0 - metal) * ambient(n) * open * 0.85;
    c += fres * studio(r, rough) * seen * mix(1.0, 1.35, metal);
    float coat = paint * (0.045 + 0.75 * edge);
    c = c * (1.0 - coat * 0.6) + studio(r, 0.0) * coat * seen;

    float a = vColor.a;
    if (a < 0.999) {
        float shine = 0.05 + 0.85 * edge;
        vec3 mirror = studio(r, 0.02) * shine * max(seen, 0.35);
        a = clamp(a, 0.0, 0.93);
        c = own * ambient(n) * open * 0.6 * a + mirror;
        a = clamp(a + shine * 0.6, 0.0, 1.0);
    }
    c *= 0.82;
    c = clamp(c * (2.51 * c + 0.03) / (c * (2.43 * c + 0.59) + 0.14), 0.0, 1.0);
    c = pow(c, vec3(1.0 / 2.2));
    if (a < 0.999) c = min(c, vec3(a));
    oColor = vec4(c, a);
}
