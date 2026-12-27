package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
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
public final class rp2 {
    public final Surface a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final HandlerThread f;
    public final Handler g;
    public EGLDisplay h;
    public EGLContext i;
    public EGLSurface j;
    public SurfaceTexture k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public final float[] q;
    public final FloatBuffer r;
    public volatile boolean s;
    public Surface t;

    public rp2(int i, int i2, int i3, int i4, Surface surface) {
        this.a = surface;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        HandlerThread handlerThread = new HandlerThread("luxcar-scale");
        handlerThread.start();
        this.f = handlerThread;
        this.g = new Handler(handlerThread.getLooper());
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        eGLDisplay.getClass();
        this.h = eGLDisplay;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.i = eGLContext;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        eGLSurface.getClass();
        this.j = eGLSurface;
        this.q = new float[16];
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer.position(0);
        this.r = floatBufferAsFloatBuffer;
    }

    public static final int a(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        p05.p(vo1.i("shader: ", GLES20.glGetShaderInfoLog(iGlCreateShader)));
        return 0;
    }

    public final void b() {
        if (this.s) {
            return;
        }
        this.s = true;
        this.g.post(new vy0(this, (byte) 1));
    }

    public final void c() {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        eGLDisplayEglGetDisplay.getClass();
        this.h = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            lj0.q("no EGL display");
            return;
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(this.h, iArr, 0, iArr, 1)) {
            lj0.q("eglInitialize failed");
            return;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.h, new int[]{12324, 8, 12323, 8, 12322, 8, 12352, 4, 12610, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] <= 0) {
            lj0.q("no EGL config");
            return;
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        eGLConfig.getClass();
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(this.h, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        eGLContextEglCreateContext.getClass();
        this.i = eGLContextEglCreateContext;
        if (eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
            p05.p(vo1.i("eglCreateContext failed: 0x", Integer.toHexString(EGL14.eglGetError())));
            return;
        }
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.h, eGLConfig, this.a, new int[]{12344}, 0);
        eGLSurfaceEglCreateWindowSurface.getClass();
        this.j = eGLSurfaceEglCreateWindowSurface;
        if (eGLSurfaceEglCreateWindowSurface.equals(EGL14.EGL_NO_SURFACE)) {
            p05.p(vo1.i("eglCreateWindowSurface failed: 0x", Integer.toHexString(EGL14.eglGetError())));
            return;
        }
        EGLDisplay eGLDisplay = this.h;
        EGLSurface eGLSurface = this.j;
        if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.i)) {
            lj0.q("eglMakeCurrent failed");
            return;
        }
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, a(35633, "\n            attribute vec4 aPos;\n            attribute vec4 aTex;\n            uniform mat4 uMatrix;\n            varying vec2 vTex;\n            void main() {\n                gl_Position = aPos;\n                vTex = (uMatrix * aTex).xy;\n            }\n        "));
        GLES20.glAttachShader(iGlCreateProgram, a(35632, "\n            #extension GL_OES_EGL_image_external : require\n            precision mediump float;\n            uniform samplerExternalOES uTex;\n            uniform vec2 uStep;\n            varying vec2 vTex;\n            void main() {\n                gl_FragColor = 0.5 * (texture2D(uTex, vTex - uStep) + texture2D(uTex, vTex + uStep));\n            }\n        "));
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr3 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr3, 0);
        if (iArr3[0] == 0) {
            p05.p(vo1.i("program: ", GLES20.glGetProgramInfoLog(iGlCreateProgram)));
            return;
        }
        this.l = iGlCreateProgram;
        this.m = GLES20.glGetAttribLocation(iGlCreateProgram, "aPos");
        this.n = GLES20.glGetAttribLocation(this.l, "aTex");
        this.o = GLES20.glGetUniformLocation(this.l, "uMatrix");
        this.p = GLES20.glGetUniformLocation(this.l, "uStep");
        int[] iArr4 = new int[1];
        GLES20.glGenTextures(1, iArr4, 0);
        GLES20.glBindTexture(36197, iArr4[0]);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr4[0]);
        surfaceTexture.setDefaultBufferSize(this.d, this.e);
        surfaceTexture.setOnFrameAvailableListener(new qp2(this, (byte) 0), this.g);
        this.k = surfaceTexture;
        this.t = new Surface(surfaceTexture);
    }

    public final void d() throws Throwable {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        h46 h46Var = new h46();
        this.g.post(new qm(this, h46Var, countDownLatch, DerValue.tag_UTF8String));
        if (!countDownLatch.await(3L, TimeUnit.SECONDS)) {
            h46Var.a = new IllegalStateException("GL setup timed out");
        }
        Throwable th = (Throwable) h46Var.a;
        if (th == null) {
            return;
        }
        b();
        throw th;
    }
}
