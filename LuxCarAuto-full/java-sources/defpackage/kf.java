package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class kf implements fe2 {
    public static final int[] s = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] t = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] u;
    public static final byte[] v;
    public final f02 c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public long h;
    public int j;
    public long k;
    public he2 l;
    public dl7 m;
    public dl7 n;
    public ii6 o;
    public boolean p;
    public long q;
    public boolean r;
    public final int b = 0;
    public final byte[] a = new byte[1];
    public int i = -1;

    static {
        String str = st7.a;
        Charset charset = StandardCharsets.UTF_8;
        u = "#!AMR\n".getBytes(charset);
        v = "#!AMR-WB\n".getBytes(charset);
    }

    public kf() {
        f02 f02Var = new f02();
        this.c = f02Var;
        this.n = f02Var;
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.ge2 r28, defpackage.qh2 r29) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kf.c(ge2, qh2):int");
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        return i((mt1) ge2Var);
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        this.e = 0L;
        this.f = 0;
        this.g = 0;
        this.q = j2;
        ii6 ii6Var = this.o;
        if (!(ii6Var instanceof e83)) {
            if (j == 0 || !(ii6Var instanceof xi1)) {
                this.k = 0L;
                return;
            } else {
                xi1 xi1Var = (xi1) ii6Var;
                this.k = ((Math.max(0L, j - xi1Var.b) << 3) * 1000000) / ((long) xi1Var.e);
                return;
            }
        }
        e83 e83Var = (e83) ii6Var;
        pz3 pz3Var = e83Var.b;
        long jD = pz3Var.b == 0 ? -9223372036854775807L : pz3Var.d(st7.d(e83Var.a, j));
        this.k = jD;
        if (Math.abs(this.q - jD) < 20000) {
            return;
        }
        this.p = true;
        this.n = this.c;
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.l = he2Var;
        dl7 dl7VarT = he2Var.t(0, 1);
        this.m = dl7VarT;
        this.n = dl7VarT;
        he2Var.o();
    }

    public final int h(mt1 mt1Var) throws tf5 {
        boolean z;
        mt1Var.f = 0;
        byte[] bArr = this.a;
        mt1Var.i(false, 0, 1, bArr);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw tf5.a("Invalid padding bits for frame header " + ((int) b), null);
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (!(z = this.d) ? !(i < 12 || i > 14) : !(i < 10 || i > 13))) {
            return z ? t[i] : s[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.d ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw tf5.a(sb.toString(), null);
    }

    public final boolean i(mt1 mt1Var) {
        mt1Var.f = 0;
        byte[] bArr = u;
        byte[] bArr2 = new byte[bArr.length];
        mt1Var.i(false, 0, bArr.length, bArr2);
        if (Arrays.equals(bArr2, bArr)) {
            this.d = false;
            mt1Var.h(bArr.length, false);
            return true;
        }
        mt1Var.f = 0;
        byte[] bArr3 = v;
        byte[] bArr4 = new byte[bArr3.length];
        mt1Var.i(false, 0, bArr3.length, bArr4);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.d = true;
        mt1Var.h(bArr3.length, false);
        return true;
    }
}
