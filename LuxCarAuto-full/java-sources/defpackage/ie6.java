package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class ie6 implements hw7, sr0 {
    public int j;
    public SurfaceTexture k;
    public byte[] n;
    public final AtomicBoolean a = new AtomicBoolean();
    public final AtomicBoolean b = new AtomicBoolean(true);
    public final jx5 c = new jx5();
    public final ty d = new ty((byte) 3);
    public final wf5 e = new wf5((byte) 2);
    public final wf5 f = new wf5((byte) 2);
    public final float[] g = new float[16];
    public final float[] h = new float[16];
    public volatile int l = 0;
    public int m = -1;

    @Override // defpackage.sr0
    public final void a(long j, float[] fArr) {
        ((wf5) this.d.d).a(j, fArr);
    }

    @Override // defpackage.sr0
    public final void b() {
        this.e.c();
        ty tyVar = this.d;
        ((wf5) tyVar.d).c();
        tyVar.a = false;
        this.b.set(true);
    }

    public final SurfaceTexture c() {
        try {
            GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
            cc9.d();
            this.c.a();
            cc9.d();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            cc9.d();
            int i = iArr[0];
            cc9.b(36197, i);
            this.j = i;
        } catch (gt2 e) {
            r59.g("SceneRenderer", "Failed to initialize the renderer", e);
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.j);
        this.k = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new qp2(this, (byte) 2));
        return this.k;
    }

    @Override // defpackage.hw7
    public final void d(long j, long j2, en2 en2Var, MediaFormat mediaFormat) {
        ArrayList arrayListB;
        int iM;
        this.e.a(j2, Long.valueOf(j));
        byte[] bArr = en2Var.F;
        int i = en2Var.G;
        byte[] bArr2 = this.n;
        int i2 = this.m;
        this.n = bArr;
        if (i == -1) {
            i = this.l;
        }
        this.m = i;
        if (i2 == i && Arrays.equals(bArr2, this.n)) {
            return;
        }
        byte[] bArr3 = this.n;
        int i3 = 2;
        int i4 = 0;
        ax5 ax5Var = null;
        if (bArr3 != null) {
            int i5 = this.m;
            of5 of5Var = new of5(bArr3);
            try {
                of5Var.O(4);
                iM = of5Var.m();
                of5Var.N(0);
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            if (iM == 1886547818) {
                of5Var.O(8);
                int i6 = of5Var.b;
                int i7 = of5Var.c;
                while (i6 < i7) {
                    int iM2 = of5Var.m() + i6;
                    if (iM2 <= i6 || iM2 > i7) {
                        break;
                    }
                    int iM3 = of5Var.m();
                    if (iM3 == 2037673328 || iM3 == 1836279920) {
                        of5Var.M(iM2);
                        arrayListB = ra9.b(of5Var);
                        break;
                    } else {
                        of5Var.N(iM2);
                        i6 = iM2;
                    }
                }
                arrayListB = null;
            } else {
                arrayListB = ra9.b(of5Var);
            }
            if (arrayListB != null) {
                int size = arrayListB.size();
                if (size == 1) {
                    zw5 zw5Var = (zw5) arrayListB.get(0);
                    ax5Var = new ax5(zw5Var, zw5Var, i5);
                } else if (size == 2) {
                    ax5Var = new ax5((zw5) arrayListB.get(0), (zw5) arrayListB.get(1), i5);
                }
            }
        }
        if (ax5Var == null || !jx5.b(ax5Var)) {
            int i8 = this.m;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            while (i9 < 36) {
                float f = (i9 * 0.08726647f) - 1.5707964f;
                int i12 = i9 + 1;
                float f2 = (i12 * 0.08726647f) - 1.5707964f;
                for (int i13 = i4; i13 < 73; i13++) {
                    int i14 = 0;
                    while (i14 < i3) {
                        float f3 = i14 == 0 ? f : f2;
                        float f4 = i13 * 0.08726647f;
                        float f5 = f;
                        float f6 = f2;
                        double d = (f4 + 3.1415927f) - 3.1415927f;
                        double dSin = Math.sin(d) * 50.0d;
                        double d2 = f3;
                        fArr[i10] = -((float) (Math.cos(d2) * dSin));
                        fArr[i10 + 1] = (float) (Math.sin(d2) * 50.0d);
                        int i15 = i10 + 3;
                        fArr[i10 + 2] = (float) (Math.cos(d) * 50.0d * Math.cos(d2));
                        fArr2[i11] = f4 / 6.2831855f;
                        int i16 = i11 + 2;
                        fArr2[i11 + 1] = ((i9 + i14) * 0.08726647f) / 3.1415927f;
                        if ((i13 == 0 && i14 == 0) || (i13 == 72 && i14 == 1)) {
                            System.arraycopy(fArr, i10, fArr, i15, 3);
                            i10 += 6;
                            i3 = 2;
                            System.arraycopy(fArr2, i11, fArr2, i16, 2);
                            i11 += 4;
                        } else {
                            i3 = 2;
                            i10 = i15;
                            i11 = i16;
                        }
                        i14++;
                        f = f5;
                        f2 = f6;
                    }
                }
                i9 = i12;
                i4 = 0;
            }
            zw5 zw5Var2 = new zw5(new wf5(0, 1, fArr, fArr2));
            ax5Var = new ax5(zw5Var2, zw5Var2, i8);
        }
        this.f.a(j2, ax5Var);
    }
}
