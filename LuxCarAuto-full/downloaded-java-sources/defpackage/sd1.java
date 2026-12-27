package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sd1 implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sd1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                td1 td1Var = (td1) obj;
                SurfaceTexture surfaceTexture2 = td1Var.k;
                if (surfaceTexture2 != null && !td1Var.s) {
                    try {
                        surfaceTexture2.updateTexImage();
                        surfaceTexture2.getTransformMatrix(td1Var.q);
                        GLES20.glViewport(0, 0, td1Var.b, td1Var.c);
                        GLES20.glUseProgram(td1Var.l);
                        GLES20.glUniformMatrix4fv(td1Var.o, 1, false, td1Var.q, 0);
                        int i = td1Var.d;
                        int i2 = td1Var.b;
                        float f = i > i2 ? 0.25f / i2 : 0.0f;
                        int i3 = td1Var.e;
                        int i4 = td1Var.c;
                        GLES20.glUniform2f(td1Var.p, f, i3 > i4 ? 0.25f / i4 : 0.0f);
                        GLES20.glEnableVertexAttribArray(td1Var.m);
                        GLES20.glVertexAttribPointer(td1Var.m, 2, 5126, false, 16, td1Var.r.position(0));
                        GLES20.glEnableVertexAttribArray(td1Var.n);
                        GLES20.glVertexAttribPointer(td1Var.n, 2, 5126, false, 16, td1Var.r.position(2));
                        GLES20.glDrawArrays(5, 0, 4);
                        EGLExt.eglPresentationTimeANDROID(td1Var.h, td1Var.j, surfaceTexture2.getTimestamp());
                        EGL14.eglSwapBuffers(td1Var.h, td1Var.j);
                    } catch (Exception unused) {
                        return;
                    }
                    break;
                }
                break;
            default:
                yz2 yz2Var = (yz2) obj;
                SurfaceTexture surfaceTexture3 = yz2Var.l;
                if (surfaceTexture3 != null && !yz2Var.B) {
                    try {
                        if (!ur1.n(EGL14.eglGetCurrentSurface(12377), yz2Var.k)) {
                            EGLDisplay eGLDisplay = yz2Var.g;
                            EGLSurface eGLSurface = yz2Var.k;
                            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, yz2Var.h);
                        }
                        surfaceTexture3.updateTexImage();
                        surfaceTexture3.getTransformMatrix(yz2Var.p);
                        Integer numA = yz2Var.a();
                        if (numA == null) {
                            am amVar = yz2Var.u;
                            numA = (Integer) (amVar.isEmpty() ? null : amVar.removeLast());
                            if (numA == null) {
                            }
                        }
                        int iIntValue = numA.intValue();
                        GLES20.glBindFramebuffer(36160, yz2Var.s[iIntValue]);
                        GLES20.glViewport(0, 0, yz2Var.x, yz2Var.y);
                        yz2Var.b(yz2Var.n, 36197, yz2Var.m, yz2Var.p);
                        GLES20.glBindFramebuffer(36160, 0);
                        yz2Var.v[iIntValue] = SystemClock.uptimeMillis();
                        yz2Var.u.addLast(Integer.valueOf(iIntValue));
                        if (yz2Var.u.c == 1) {
                            yz2Var.f();
                        }
                    } catch (Exception unused2) {
                        return;
                    }
                    break;
                }
                break;
        }
    }
}
