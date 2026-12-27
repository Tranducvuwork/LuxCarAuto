package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.sun.security.util.DerValue;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class yz2 {
    public int A;
    public volatile boolean B;
    public final FloatBuffer C;
    public volatile boolean D;
    public Surface E;
    public final m0 F;
    public final Surface a;
    public final int b;
    public final int c;
    public final int d;
    public final HandlerThread e;
    public final Handler f;
    public EGLDisplay g;
    public EGLContext h;
    public EGLConfig i;
    public EGLSurface j;
    public EGLSurface k;
    public SurfaceTexture l;
    public int m;
    public int n;
    public int o;
    public final float[] p;
    public final float[] q;
    public final int[] r;
    public final int[] s;
    public int t;
    public final am u;
    public final long[] v;
    public final am w;
    public final int x;
    public final int y;
    public final int z;

    public yz2(Surface surface, int i, int i2, int i3) {
        double dSqrt;
        surface.getClass();
        this.a = surface;
        this.b = i;
        this.c = i2;
        this.d = i3;
        HandlerThread handlerThread = new HandlerThread("luxcar-tile-delay", -4);
        handlerThread.start();
        this.e = handlerThread;
        this.f = new Handler(handlerThread.getLooper());
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        eGLDisplay.getClass();
        this.g = eGLDisplay;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.h = eGLContext;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        eGLSurface.getClass();
        this.j = eGLSurface;
        EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
        eGLSurface2.getClass();
        this.k = eGLSurface2;
        this.p = new float[16];
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        this.q = fArr;
        this.r = new int[96];
        this.s = new int[96];
        this.u = new am();
        this.v = new long[96];
        this.w = new am();
        int iT = xn0.t((int) (((((long) i3) * 60) / 1000) + 6), 2, 96);
        t44 t44Var = t44.a;
        long j = t44.e;
        double d = i;
        double d2 = i2;
        double d3 = d * d2 * 4.0d * ((double) iT);
        double d4 = j;
        if (d3 <= d4) {
            dSqrt = 1.0d;
        } else {
            dSqrt = Math.sqrt(d4 / d3);
            if (dSqrt < 0.4d) {
                dSqrt = 0.4d;
            }
        }
        int i4 = ((int) (d * dSqrt)) & (-2);
        i4 = i4 < 2 ? 2 : i4;
        this.x = i4;
        int i5 = ((int) (d2 * dSqrt)) & (-2);
        i5 = i5 < 2 ? 2 : i5;
        this.y = i5;
        this.z = xn0.t((int) (j / ((((long) i4) * ((long) i5)) << 2)), 2, 96);
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer.position(0);
        this.C = floatBufferAsFloatBuffer;
        this.F = new m0(this, DerValue.tag_GeneralizedTime);
    }

    public static int c(String str) {
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, d(35633, "\n            attribute vec4 aPos;\n            attribute vec4 aTex;\n            uniform mat4 uMatrix;\n            varying vec2 vTex;\n            void main() {\n                gl_Position = aPos;\n                vTex = (uMatrix * aTex).xy;\n            }\n        "));
        GLES20.glAttachShader(iGlCreateProgram, d(35632, str));
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateProgram;
        }
        kv0.j(a30.g("program: ", GLES20.glGetProgramInfoLog(iGlCreateProgram)));
        return 0;
    }

    public static final int d(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        kv0.j(a30.g("shader: ", GLES20.glGetShaderInfoLog(iGlCreateShader)));
        return 0;
    }

    public final Integer a() {
        am amVar = this.w;
        Integer num = (Integer) (amVar.isEmpty() ? null : amVar.removeFirst());
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        int i = this.t;
        if (i >= this.z) {
            return null;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexImage2D(3553, 0, 6408, this.x, this.y, 0, 6408, 5121, null);
        int[] iArr2 = new int[1];
        GLES20.glGenFramebuffers(1, iArr2, 0);
        GLES20.glBindFramebuffer(36160, iArr2[0]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
        boolean z = GLES20.glCheckFramebufferStatus(36160) == 36053;
        GLES20.glBindFramebuffer(36160, 0);
        if (!z) {
            GLES20.glDeleteFramebuffers(1, iArr2, 0);
            GLES20.glDeleteTextures(1, iArr, 0);
            return null;
        }
        this.r[i] = iArr[0];
        this.s[i] = iArr2[0];
        this.t++;
        return Integer.valueOf(i);
    }

    public final void b(int i, int i2, int i3, float[] fArr) {
        GLES20.glUseProgram(i);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(i2, i3);
        GLES20.glUniformMatrix4fv(GLES20.glGetUniformLocation(i, "uMatrix"), 1, false, fArr, 0);
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(i, "aPos");
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(i, "aTex");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        FloatBuffer floatBuffer = this.C;
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 2, 5126, false, 16, floatBuffer.position(0));
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
        GLES20.glVertexAttribPointer(iGlGetAttribLocation2, 2, 5126, false, 16, floatBuffer.position(2));
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void e() throws InterruptedException {
        if (this.B) {
            return;
        }
        this.B = true;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f.post(new ed(this, countDownLatch, DerValue.tag_UniversalString));
        countDownLatch.await(3L, TimeUnit.SECONDS);
    }

    public final void f() {
        Handler handler = this.f;
        m0 m0Var = this.F;
        handler.removeCallbacks(m0Var);
        Integer num = (Integer) this.u.l();
        if (num != null) {
            handler.postAtTime(m0Var, ((Number) t44.c.a.getValue()).longValue() + this.v[num.intValue()]);
        }
    }

    public final void g() {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        eGLDisplayEglGetDisplay.getClass();
        this.g = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            b.q("no EGL display");
            return;
        }
        int[] iArr = new int[2];
        byte b = 1;
        if (!EGL14.eglInitialize(this.g, iArr, 0, iArr, 1)) {
            b.q("eglInitialize failed");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.g, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 4, 12339, 5, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] <= 0) {
            b.q("no EGL config");
            return;
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        eGLConfig.getClass();
        this.i = eGLConfig;
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(this.g, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        eGLContextEglCreateContext.getClass();
        this.h = eGLContextEglCreateContext;
        if (eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
            kv0.j(a30.g("eglCreateContext failed: 0x", Integer.toHexString(EGL14.eglGetError())));
            return;
        }
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.g, eGLConfig, new int[]{12375, 1, 12374, 1, 12344}, 0);
        eGLSurfaceEglCreatePbufferSurface.getClass();
        this.k = eGLSurfaceEglCreatePbufferSurface;
        if (eGLSurfaceEglCreatePbufferSurface.equals(EGL14.EGL_NO_SURFACE)) {
            b.q("eglCreatePbufferSurface failed");
            return;
        }
        EGLDisplay eGLDisplay = this.g;
        EGLSurface eGLSurface = this.k;
        if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.h)) {
            b.q("eglMakeCurrent failed");
            return;
        }
        this.n = c("\n            #extension GL_OES_EGL_image_external : require\n            precision mediump float;\n            uniform samplerExternalOES uTex;\n            varying vec2 vTex;\n            void main() { gl_FragColor = texture2D(uTex, vTex); }\n        ");
        this.o = c("\n            precision mediump float;\n            uniform sampler2D uTex;\n            varying vec2 vTex;\n            void main() { gl_FragColor = texture2D(uTex, vTex); }\n        ");
        int[] iArr3 = new int[1];
        GLES20.glGenTextures(1, iArr3, 0);
        int i = iArr3[0];
        this.m = i;
        GLES20.glBindTexture(36197, i);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.m);
        surfaceTexture.setDefaultBufferSize(this.b, this.c);
        surfaceTexture.setOnFrameAvailableListener(new sd1(this, b), this.f);
        this.l = surfaceTexture;
        this.E = new Surface(surfaceTexture);
    }

    public final void h() throws Throwable {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        n83 n83Var = new n83();
        this.f.post(new og((Object) this, (Object) n83Var, (Object) countDownLatch, (byte) 10));
        if (!countDownLatch.await(3L, TimeUnit.SECONDS)) {
            n83Var.a = new IllegalStateException("GL setup timed out");
        }
        Throwable th = (Throwable) n83Var.a;
        if (th == null) {
            return;
        }
        e();
        throw th;
    }
}
