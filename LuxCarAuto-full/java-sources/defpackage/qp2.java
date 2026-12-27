package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qp2 implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qp2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                rp2 rp2Var = (rp2) obj;
                SurfaceTexture surfaceTexture2 = rp2Var.k;
                if (surfaceTexture2 != null && !rp2Var.s) {
                    try {
                        surfaceTexture2.updateTexImage();
                        surfaceTexture2.getTransformMatrix(rp2Var.q);
                        GLES20.glViewport(0, 0, rp2Var.b, rp2Var.c);
                        GLES20.glUseProgram(rp2Var.l);
                        GLES20.glUniformMatrix4fv(rp2Var.o, 1, false, rp2Var.q, 0);
                        int i = rp2Var.d;
                        int i2 = rp2Var.b;
                        float f = i > i2 ? 0.25f / i2 : 0.0f;
                        int i3 = rp2Var.e;
                        int i4 = rp2Var.c;
                        GLES20.glUniform2f(rp2Var.p, f, i3 > i4 ? 0.25f / i4 : 0.0f);
                        GLES20.glEnableVertexAttribArray(rp2Var.m);
                        GLES20.glVertexAttribPointer(rp2Var.m, 2, 5126, false, 16, rp2Var.r.position(0));
                        GLES20.glEnableVertexAttribArray(rp2Var.n);
                        GLES20.glVertexAttribPointer(rp2Var.n, 2, 5126, false, 16, rp2Var.r.position(2));
                        GLES20.glDrawArrays(5, 0, 4);
                        EGLExt.eglPresentationTimeANDROID(rp2Var.h, rp2Var.j, surfaceTexture2.getTimestamp());
                        EGL14.eglSwapBuffers(rp2Var.h, rp2Var.j);
                    } catch (Exception unused) {
                        return;
                    }
                    break;
                }
                break;
            case 1:
                bl5 bl5Var = (bl5) obj;
                SurfaceTexture surfaceTexture3 = bl5Var.l;
                if (surfaceTexture3 != null && !bl5Var.B) {
                    try {
                        if (!pd3.g(EGL14.eglGetCurrentSurface(12377), bl5Var.k)) {
                            EGLDisplay eGLDisplay = bl5Var.g;
                            EGLSurface eGLSurface = bl5Var.k;
                            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, bl5Var.h);
                        }
                        surfaceTexture3.updateTexImage();
                        surfaceTexture3.getTransformMatrix(bl5Var.p);
                        Integer numA = bl5Var.a();
                        if (numA == null) {
                            vu vuVar = bl5Var.u;
                            numA = (Integer) (vuVar.isEmpty() ? null : vuVar.removeLast());
                            if (numA == null) {
                            }
                        }
                        int iIntValue = numA.intValue();
                        GLES20.glBindFramebuffer(36160, bl5Var.s[iIntValue]);
                        GLES20.glViewport(0, 0, bl5Var.x, bl5Var.y);
                        bl5Var.b(bl5Var.n, 36197, bl5Var.m, bl5Var.p);
                        GLES20.glBindFramebuffer(36160, 0);
                        bl5Var.v[iIntValue] = SystemClock.uptimeMillis();
                        bl5Var.u.addLast(Integer.valueOf(iIntValue));
                        if (bl5Var.u.c == 1) {
                            bl5Var.f();
                        }
                    } catch (Exception unused2) {
                        return;
                    }
                    break;
                }
                break;
            default:
                ((ie6) obj).a.set(true);
                break;
        }
    }
}
