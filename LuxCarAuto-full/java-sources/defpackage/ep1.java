package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ep1 extends gj7 {
    public final long e;
    public final long f;
    public final long g;
    public final int h;
    public final long i;
    public final long j;
    public final long k;
    public final yo1 l;
    public final bi4 m;
    public final vh4 n;

    public ep1(long j, long j2, long j3, int i, long j4, long j5, long j6, yo1 yo1Var, bi4 bi4Var, vh4 vh4Var) {
        aa9.p(yo1Var.d == (vh4Var != null));
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = i;
        this.i = j4;
        this.j = j5;
        this.k = j6;
        this.l = yo1Var;
        this.m = bi4Var;
        this.n = vh4Var;
    }

    @Override // defpackage.gj7
    public final int b(Object obj) {
        int iIntValue;
        if ((obj instanceof Integer) && (iIntValue = ((Integer) obj).intValue() - this.h) >= 0 && iIntValue < h()) {
            return iIntValue;
        }
        return -1;
    }

    @Override // defpackage.gj7
    public final dj7 f(int i, dj7 dj7Var, boolean z) {
        String str;
        Integer numValueOf;
        aa9.j(i, h());
        yo1 yo1Var = this.l;
        if (z) {
            str = yo1Var.b(i).a;
            numValueOf = Integer.valueOf(this.h + i);
        } else {
            str = null;
            numValueOf = null;
        }
        dj7Var.i(str, numValueOf, 0, yo1Var.d(i), st7.T(yo1Var.b(i).b - yo1Var.b(0).b) - this.i, jd.f, false);
        return dj7Var;
    }

    @Override // defpackage.gj7
    public final int h() {
        return this.l.l.size();
    }

    @Override // defpackage.gj7
    public final Object l(int i) {
        aa9.j(i, h());
        return Integer.valueOf(this.h + i);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c5  */
    @Override // defpackage.gj7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fj7 m(int r24, defpackage.fj7 r25, long r26) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ep1.m(int, fj7, long):fj7");
    }
}
