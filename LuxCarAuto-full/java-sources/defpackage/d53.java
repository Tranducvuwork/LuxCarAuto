package defpackage;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class d53 implements sp1 {
    public final sp1 a;
    public final int b;
    public final sw5 c;
    public final byte[] d;
    public int e;

    public d53(sp1 sp1Var, int i, sw5 sw5Var) {
        aa9.e(i > 0);
        this.a = sp1Var;
        this.b = i;
        this.c = sw5Var;
        this.d = new byte[1];
        this.e = i;
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.sp1
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.sp1
    public final Map n() {
        return this.a.n();
    }

    @Override // defpackage.op1
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.e;
        sp1 sp1Var = this.a;
        if (i3 == 0) {
            byte[] bArr2 = this.d;
            int i4 = 0;
            if (sp1Var.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int i7 = sp1Var.read(bArr3, i4, i6);
                        if (i7 != -1) {
                            i4 += i7;
                            i6 -= i7;
                        }
                    }
                    while (true) {
                        if (i5 <= 0) {
                            break;
                        }
                        if (bArr3[i5 - 1] == 0) {
                            i5--;
                        } else {
                            of5 of5Var = new of5(bArr3, i5);
                            sw5 sw5Var = this.c;
                            long jMax = !sw5Var.m ? sw5Var.j : Math.max(sw5Var.n.n(true), sw5Var.j);
                            int iA = of5Var.a();
                            dl7 dl7Var = sw5Var.l;
                            dl7Var.getClass();
                            dl7Var.e(iA, of5Var);
                            dl7Var.a(jMax, 1, iA, 0, null);
                            sw5Var.m = true;
                        }
                    }
                }
                i3 = this.b;
                this.e = i3;
            }
            return -1;
        }
        int i8 = sp1Var.read(bArr, i, Math.min(i3, i2));
        if (i8 != -1) {
            this.e -= i8;
        }
        return i8;
    }

    @Override // defpackage.sp1
    public final Uri v() {
        return this.a.v();
    }

    @Override // defpackage.sp1
    public final void z(qs1 qs1Var) {
        qs1Var.getClass();
        this.a.z(qs1Var);
    }
}
