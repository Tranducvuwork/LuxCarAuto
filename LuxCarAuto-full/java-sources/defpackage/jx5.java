package defpackage;

import android.opengl.GLES20;

/* JADX INFO: loaded from: classes.dex */
public final class jx5 {
    public static final float[] i = {1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public static final float[] j = {1.0f, 0.0f, 0.0f, 0.0f, -0.5f, 0.0f, 0.0f, 0.5f, 1.0f};
    public static final float[] k = {0.5f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public int a;
    public ix5 b;
    public kl7 c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;

    public static boolean b(ax5 ax5Var) {
        zw5 zw5Var = ax5Var.a;
        zw5 zw5Var2 = ax5Var.b;
        wf5[] wf5VarArr = zw5Var.a;
        if (wf5VarArr.length == 1 && wf5VarArr[0].b == 0) {
            wf5[] wf5VarArr2 = zw5Var2.a;
            if (wf5VarArr2.length == 1 && wf5VarArr2[0].b == 0) {
                return true;
            }
        }
        return false;
    }

    public final void a() {
        try {
            kl7 kl7Var = new kl7("uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n", "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n");
            this.c = kl7Var;
            this.d = GLES20.glGetUniformLocation(kl7Var.b, "uMvpMatrix");
            this.e = GLES20.glGetUniformLocation(this.c.b, "uTexMatrix");
            this.f = this.c.s("aPosition");
            this.g = this.c.s("aTexCoords");
            this.h = GLES20.glGetUniformLocation(this.c.b, "uTexture");
        } catch (gt2 e) {
            r59.g("ProjectionRenderer", "Failed to initialize the program", e);
        }
    }
}
