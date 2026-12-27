package defpackage;

import android.sun.security.util.DerValue;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class f01 {
    public static final ba7 e = new ba7(new hk0(DerValue.tag_IA5String));
    public final dw0 a;
    public final int[] b;
    public int[] c;
    public float[] d;

    public f01(int[] iArr, dw0 dw0Var) {
        dw0Var.getClass();
        this.a = dw0Var;
        if (dw0Var != dw0.g) {
            int length = iArr.length;
            int[] iArr2 = new int[length];
            for (int i = 0; i < length; i++) {
                int iF = iArr[i];
                int i2 = this.a.b;
                int i3 = (iF >> 16) & 255;
                int i4 = (iF >> 8) & 255;
                int i5 = iF & 255;
                int iMax = Math.max(i3, Math.max(i4, i5));
                int iMin = Math.min(i3, Math.min(i4, i5));
                float f = ((i5 * 0.11f) + ((i4 * 0.59f) + (i3 * 0.3f))) / 255.0f;
                float fG = vp8.g((f - 0.36f) / 0.16f) * (1.0f - vp8.g((iMax == 0 ? 0.0f : ((iMax - iMin) / iMax) - 0.13f) / 0.08f));
                if (fG > 0.0f) {
                    float fG2 = vp8.g((f - 0.86f) / 0.14f) * 38.0f;
                    iF = vp8.f(iF, i2, f, fG2, fG, 0) | (iF & (-16777216)) | vp8.f(iF, i2, f, fG2, fG, 16) | vp8.f(iF, i2, f, fG2, fG, 8);
                }
                iArr2[i] = iF;
            }
            iArr = iArr2;
        }
        this.b = iArr;
        this.c = new int[0];
        this.d = new float[0];
    }

    public static final int a(float f, int i, int i2, int i3) {
        return ((int) (((((i2 >> i3) & 255) - r2) * f) + ((i >> i3) & 255))) << i3;
    }

    public static final int d(int i, float f, int i2, int i3, int i4, float f2, int i5) {
        float f3 = 1.0f - f;
        return (int) ((((((i4 >> i5) & 255) * f) + (((i3 >> i5) & 255) * f3)) * f2) + ((1.0f - f2) * ((((i2 >> i5) & 255) * f) + (((i >> i5) & 255) * f3))) + 0.5f);
    }

    /* JADX WARN: Removed duplicated region for block: B:215:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x065b A[LOOP:6: B:51:0x028c->B:217:0x065b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x067b A[EDGE_INSN: B:253:0x067b->B:219:0x067b BREAK  A[LOOP:6: B:51:0x028c->B:217:0x065b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.e01 r66, int r67, float r68, int[] r69) {
        /*
            Method dump skipped, instruction units count: 1829
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f01.b(e01, int, float, int[]):void");
    }

    public final int c(float f, float f2) {
        float fE = vp8.e(eb9.c(f2, -26.8f, 26.8f)) - 1.0f;
        float fC = (((eb9.c(f, -fE, fE) + 32.0f) / 64.0f) * 384.0f) - 0.5f;
        float fC2 = (((32.0f - eb9.c(f2, -26.8f, 26.8f)) / 64.0f) * 384.0f) - 0.5f;
        int iD = eb9.d((int) Math.floor(fC), 0, 382);
        int iD2 = eb9.d((int) Math.floor(fC2), 0, 382);
        float fC3 = eb9.c(fC - iD, 0.0f, 1.0f);
        float fC4 = eb9.c(fC2 - iD2, 0.0f, 1.0f);
        int i = (iD2 * MLKEMEngine.KyberPolyBytes) + iD;
        int[] iArr = this.b;
        int i2 = iArr[i];
        int i3 = iArr[i + 1];
        int i4 = iArr[i + MLKEMEngine.KyberPolyBytes];
        int i5 = iArr[i + 385];
        return (d(i2, fC3, i3, i4, i5, fC4, 16) << 16) | (-16777216) | (d(i2, fC3, i3, i4, i5, fC4, 8) << 8) | d(i2, fC3, i3, i4, i5, fC4, 0);
    }
}
