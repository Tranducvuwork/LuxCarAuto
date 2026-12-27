package defpackage;

import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class xd implements fe2 {
    public final of5 d;
    public final d21 e;
    public he2 f;
    public long g;
    public boolean j;
    public boolean k;
    public boolean l;
    public final int a = 0;
    public final yd b = new yd(null, "audio/mp4a-latm", 0, true);
    public final of5 c = new of5(NewHope.SENDB_BYTES);
    public int i = -1;
    public long h = -1;

    public xd(int i) {
        of5 of5Var = new of5(10);
        this.d = of5Var;
        byte[] bArr = of5Var.a;
        this.e = new d21(bArr, bArr.length);
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0122 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0124  */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.ge2 r20, defpackage.qh2 r21) throws defpackage.tf5, java.io.EOFException, java.io.InterruptedIOException {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xd.c(ge2, qh2):int");
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        mt1 mt1Var = (mt1) ge2Var;
        int iH = h(mt1Var);
        int i = iH;
        int i2 = 0;
        int i3 = 0;
        do {
            of5 of5Var = this.d;
            mt1Var.i(false, 0, 2, of5Var.a);
            of5Var.N(0);
            if ((of5Var.H() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                mt1Var.i(false, 0, 4, of5Var.a);
                d21 d21Var = this.e;
                d21Var.m(14);
                int iG = d21Var.g(13);
                if (iG <= 6) {
                    i++;
                    mt1Var.f = 0;
                    mt1Var.b(i, false);
                } else {
                    mt1Var.b(iG - 6, false);
                    i3 += iG;
                }
            } else {
                i++;
                mt1Var.f = 0;
                mt1Var.b(i, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i - iH < 8192);
        return false;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        this.k = false;
        this.b.c();
        this.g = j2;
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.f = he2Var;
        this.b.g(he2Var, new ao7(0, 1));
        he2Var.o();
    }

    public final int h(mt1 mt1Var) {
        int i = 0;
        while (true) {
            of5 of5Var = this.d;
            mt1Var.i(false, 0, 10, of5Var.a);
            of5Var.N(0);
            if (of5Var.D() != 4801587) {
                break;
            }
            of5Var.O(3);
            int iZ = of5Var.z();
            i += iZ + 10;
            mt1Var.b(iZ, false);
        }
        mt1Var.f = 0;
        mt1Var.b(i, false);
        if (this.h == -1) {
            this.h = i;
        }
        return i;
    }
}
