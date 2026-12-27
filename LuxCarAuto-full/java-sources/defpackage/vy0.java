package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vy0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rp2 b;

    public /* synthetic */ vy0(rp2 rp2Var, byte b) {
        this.a = b;
        this.b = rp2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rp2 rp2Var = this.b;
        switch (b) {
            case 0:
                rp2Var.b();
                return;
            default:
                SurfaceTexture surfaceTexture = rp2Var.k;
                if (surfaceTexture != null) {
                    try {
                        surfaceTexture.setOnFrameAvailableListener(null);
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        surfaceTexture.release();
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                rp2Var.k = null;
                Surface surface = rp2Var.t;
                if (surface != null) {
                    try {
                        if (surface == null) {
                            pd3.o("inputSurface");
                            throw null;
                        }
                        surface.release();
                    } catch (Throwable unused3) {
                    }
                }
                if (!rp2Var.h.equals(EGL14.EGL_NO_DISPLAY)) {
                    int i = rp2Var.l;
                    if (i != 0) {
                        try {
                            GLES20.glDeleteProgram(i);
                            break;
                        } catch (Throwable unused4) {
                        }
                    }
                    EGLDisplay eGLDisplay = rp2Var.h;
                    EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                    EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
                    if (!rp2Var.j.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(rp2Var.h, rp2Var.j);
                    }
                    if (!rp2Var.i.equals(EGL14.EGL_NO_CONTEXT)) {
                        EGL14.eglDestroyContext(rp2Var.h, rp2Var.i);
                    }
                    EGL14.eglReleaseThread();
                    EGL14.eglTerminate(rp2Var.h);
                }
                EGLDisplay eGLDisplay2 = EGL14.EGL_NO_DISPLAY;
                eGLDisplay2.getClass();
                rp2Var.h = eGLDisplay2;
                EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
                eGLSurface2.getClass();
                rp2Var.j = eGLSurface2;
                EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
                eGLContext.getClass();
                rp2Var.i = eGLContext;
                rp2Var.f.quitSafely();
                return;
        }
    }
}
