package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ob0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ td1 b;

    public /* synthetic */ ob0(td1 td1Var, byte b) {
        this.a = b;
        this.b = td1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        td1 td1Var = this.b;
        switch (b) {
            case 0:
                td1Var.b();
                return;
            default:
                SurfaceTexture surfaceTexture = td1Var.k;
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
                td1Var.k = null;
                Surface surface = td1Var.t;
                if (surface != null) {
                    try {
                        if (surface == null) {
                            ur1.Q("inputSurface");
                            throw null;
                        }
                        surface.release();
                    } catch (Throwable unused3) {
                    }
                }
                if (!td1Var.h.equals(EGL14.EGL_NO_DISPLAY)) {
                    int i = td1Var.l;
                    if (i != 0) {
                        try {
                            GLES20.glDeleteProgram(i);
                            break;
                        } catch (Throwable unused4) {
                        }
                    }
                    EGLDisplay eGLDisplay = td1Var.h;
                    EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                    EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
                    if (!td1Var.j.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(td1Var.h, td1Var.j);
                    }
                    if (!td1Var.i.equals(EGL14.EGL_NO_CONTEXT)) {
                        EGL14.eglDestroyContext(td1Var.h, td1Var.i);
                    }
                    EGL14.eglReleaseThread();
                    EGL14.eglTerminate(td1Var.h);
                }
                EGLDisplay eGLDisplay2 = EGL14.EGL_NO_DISPLAY;
                eGLDisplay2.getClass();
                td1Var.h = eGLDisplay2;
                EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
                eGLSurface2.getClass();
                td1Var.j = eGLSurface2;
                EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
                eGLContext.getClass();
                td1Var.i = eGLContext;
                td1Var.f.quitSafely();
                return;
        }
    }
}
