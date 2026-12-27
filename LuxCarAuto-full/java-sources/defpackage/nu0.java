package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLES30;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class nu0 {
    public final Context a;
    public EGLDisplay b;
    public EGLContext c;
    public EGLSurface d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public final int[] j;
    public final int[] k;
    public ByteBuffer l;
    public String m;
    public bv0 n;
    public final int[] o;
    public final int[] p;
    public final int[] q;

    public nu0(Context context) {
        this.a = context;
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        eGLDisplay.getClass();
        this.b = eGLDisplay;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.c = eGLContext;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        eGLSurface.getClass();
        this.d = eGLSurface;
        this.g = 4;
        this.j = new int[2];
        this.k = new int[3];
        this.o = new int[1];
        this.p = new int[2];
        this.q = new int[2];
    }

    public static final float b(int i, int i2) {
        return (float) Math.pow(((i >> i2) & 255) / 255.0f, 2.200000047683716d);
    }

    public static void c(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        oy8.b(16);
        String string = Integer.toString(iGlGetError, 16);
        string.getClass();
        p05.p(vc5.m(str, ": GL error 0x", string));
    }

    public static final void e(nu0 nu0Var, int i, int i2, int i3) {
        GLES20.glBindRenderbuffer(36161, nu0Var.k[i]);
        GLES30.glRenderbufferStorageMultisample(36161, i3, i2, nu0Var.h, nu0Var.i);
    }

    public static void h(int i, int i2) {
        GLES20.glBindTexture(3553, i);
        GLES20.glTexParameteri(3553, 10241, i2);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0517  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap a(java.lang.String r42, int r43, int r44, float r45, android.graphics.Bitmap r46) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nu0.a(java.lang.String, int, int, float, android.graphics.Bitmap):android.graphics.Bitmap");
    }

    public final int d(String str) throws IOException {
        int iGlCreateProgram = GLES20.glCreateProgram();
        for (oe5 oe5Var : qa1.m(new oe5(35633, "vert"), new oe5(35632, "frag"))) {
            int iIntValue = ((Number) oe5Var.a).intValue();
            String str2 = (String) oe5Var.b;
            int iGlCreateShader = GLES20.glCreateShader(iIntValue);
            InputStream inputStreamOpen = this.a.getAssets().open("cars/" + str + "." + str2);
            try {
                inputStreamOpen.getClass();
                String strI = b77.i(jn8.d(inputStreamOpen));
                inputStreamOpen.close();
                GLES20.glShaderSource(iGlCreateShader, strI);
                GLES20.glCompileShader(iGlCreateShader);
                int[] iArr = new int[1];
                GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
                if (iArr[0] == 0) {
                    p05.p(gv2.p(str, ".", str2, ": ", GLES20.glGetShaderInfoLog(iGlCreateShader)));
                    return 0;
                }
                GLES20.glAttachShader(iGlCreateProgram, iGlCreateShader);
                GLES20.glDeleteShader(iGlCreateShader);
            } finally {
            }
        }
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
        if (iArr2[0] != 0) {
            return iGlCreateProgram;
        }
        p05.p(vc5.m(str, ": ", GLES20.glGetProgramInfoLog(iGlCreateProgram)));
        return 0;
    }

    public final void f() {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        eGLDisplayEglGetDisplay.getClass();
        this.b = eGLDisplayEglGetDisplay;
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
            lj0.q("eglInitialize");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.b, new int[]{12352, 64, 12339, 1, 12324, 8, 12323, 8, 12322, 8, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] <= 0) {
            lj0.q("no GLES 3");
            return;
        }
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(this.b, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{12440, 3, 12344}, 0);
        eGLContextEglCreateContext.getClass();
        this.c = eGLContextEglCreateContext;
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.b, eGLConfigArr[0], new int[]{12375, 1, 12374, 1, 12344}, 0);
        eGLSurfaceEglCreatePbufferSurface.getClass();
        this.d = eGLSurfaceEglCreatePbufferSurface;
        if (!EGL14.eglMakeCurrent(this.b, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, this.c)) {
            p05.p(gv2.g(EGL14.eglGetError(), "eglMakeCurrent "));
            return;
        }
        this.e = d("car");
        this.f = d("ground");
        int[] iArr3 = new int[1];
        GLES20.glGetIntegerv(36183, iArr3, 0);
        this.g = eb9.d(iArr3[0], 0, 4);
    }

    public final void g() {
        if (this.b.equals(EGL14.EGL_NO_DISPLAY)) {
            return;
        }
        EGLDisplay eGLDisplay = this.b;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        if (!this.d.equals(EGL14.EGL_NO_SURFACE)) {
            EGL14.eglDestroySurface(this.b, this.d);
        }
        if (this.c.equals(EGL14.EGL_NO_CONTEXT)) {
            return;
        }
        EGL14.eglDestroyContext(this.b, this.c);
    }
}
