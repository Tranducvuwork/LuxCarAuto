package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.nio.Buffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: loaded from: classes.dex */
public final class k07 implements GLSurfaceView.Renderer, ub5 {
    public final ie6 a;
    public final float[] d;
    public final float[] e;
    public final float[] f;
    public float g;
    public float h;
    public final /* synthetic */ l07 k;
    public final float[] b = new float[16];
    public final float[] c = new float[16];
    public final float[] i = new float[16];
    public final float[] j = new float[16];

    public k07(l07 l07Var, ie6 ie6Var) {
        this.k = l07Var;
        float[] fArr = new float[16];
        this.d = fArr;
        float[] fArr2 = new float[16];
        this.e = fArr2;
        float[] fArr3 = new float[16];
        this.f = fArr3;
        this.a = ie6Var;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        this.h = 3.1415927f;
    }

    @Override // defpackage.ub5
    public final synchronized void a(float f, float[] fArr) {
        float[] fArr2 = this.d;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        float f2 = -f;
        this.h = f2;
        Matrix.setRotateM(this.e, 0, -this.g, (float) Math.cos(f2), (float) Math.sin(this.h), 0.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        Object objM;
        synchronized (this) {
            Matrix.multiplyMM(this.j, 0, this.d, 0, this.f, 0);
            Matrix.multiplyMM(this.i, 0, this.e, 0, this.j, 0);
        }
        Matrix.multiplyMM(this.c, 0, this.b, 0, this.i, 0);
        ie6 ie6Var = this.a;
        float[] fArr = this.c;
        GLES20.glClear(PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
        try {
            cc9.d();
        } catch (gt2 e) {
            r59.g("SceneRenderer", "Failed to draw a frame", e);
        }
        if (ie6Var.a.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = ie6Var.k;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            try {
                cc9.d();
            } catch (gt2 e2) {
                r59.g("SceneRenderer", "Failed to draw a frame", e2);
            }
            if (ie6Var.b.compareAndSet(true, false)) {
                Matrix.setIdentityM(ie6Var.g, 0);
            }
            long timestamp = ie6Var.k.getTimestamp();
            wf5 wf5Var = ie6Var.e;
            synchronized (wf5Var) {
                objM = wf5Var.m(timestamp, false);
            }
            Long l = (Long) objM;
            if (l != null) {
                ty tyVar = ie6Var.d;
                float[] fArr2 = ie6Var.g;
                float[] fArr3 = (float[]) ((wf5) tyVar.d).o(l.longValue());
                if (fArr3 != null) {
                    float[] fArr4 = (float[]) tyVar.c;
                    float f = fArr3[0];
                    float f2 = -fArr3[1];
                    float f3 = -fArr3[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != 0.0f) {
                        Matrix.setRotateM(fArr4, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        Matrix.setIdentityM(fArr4, 0);
                    }
                    if (!tyVar.a) {
                        ty.c((float[]) tyVar.b, (float[]) tyVar.c);
                        tyVar.a = true;
                    }
                    Matrix.multiplyMM(fArr2, 0, (float[]) tyVar.b, 0, (float[]) tyVar.c, 0);
                }
            }
            ax5 ax5Var = (ax5) ie6Var.f.o(timestamp);
            if (ax5Var != null) {
                jx5 jx5Var = ie6Var.c;
                if (jx5.b(ax5Var)) {
                    jx5Var.a = ax5Var.c;
                    jx5Var.b = new ix5(ax5Var.a.a[0]);
                    if (!ax5Var.d) {
                        wf5 wf5Var2 = ax5Var.b.a[0];
                        cc9.f((float[]) wf5Var2.d);
                        cc9.f((float[]) wf5Var2.e);
                    }
                }
            }
        }
        Matrix.multiplyMM(ie6Var.h, 0, fArr, 0, ie6Var.g, 0);
        jx5 jx5Var2 = ie6Var.c;
        int i = ie6Var.j;
        float[] fArr5 = ie6Var.h;
        ix5 ix5Var = jx5Var2.b;
        if (ix5Var != null) {
            int i2 = jx5Var2.a;
            GLES20.glUniformMatrix3fv(jx5Var2.e, 1, false, i2 == 1 ? jx5.j : i2 == 2 ? jx5.k : jx5.i, 0);
            GLES20.glUniformMatrix4fv(jx5Var2.d, 1, false, fArr5, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, i);
            GLES20.glUniform1i(jx5Var2.h, 0);
            try {
                cc9.d();
            } catch (gt2 e3) {
                r59.g("ProjectionRenderer", "Failed to bind uniforms", e3);
            }
            GLES20.glVertexAttribPointer(jx5Var2.f, 3, 5126, false, 12, (Buffer) ix5Var.b);
            try {
                cc9.d();
            } catch (gt2 e4) {
                r59.g("ProjectionRenderer", "Failed to load position data", e4);
            }
            GLES20.glVertexAttribPointer(jx5Var2.g, 2, 5126, false, 8, (Buffer) ix5Var.c);
            try {
                cc9.d();
            } catch (gt2 e5) {
                r59.g("ProjectionRenderer", "Failed to load texture data", e5);
            }
            GLES20.glDrawArrays(ix5Var.d, 0, ix5Var.a);
            try {
                cc9.d();
            } catch (gt2 e6) {
                r59.g("ProjectionRenderer", "Failed to render", e6);
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        float f = i / i2;
        Matrix.perspectiveM(this.b, 0, f > 1.0f ? (float) (Math.toDegrees(Math.atan(0.9999999999999999d / ((double) f))) * 2.0d) : 90.0f, f, 0.1f, 100.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final synchronized void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        l07 l07Var = this.k;
        SurfaceTexture surfaceTextureC = this.a.c();
        int i = l07.m;
        l07Var.e.post(new z65(l07Var, surfaceTextureC, DerValue.tag_PrintableString));
    }
}
