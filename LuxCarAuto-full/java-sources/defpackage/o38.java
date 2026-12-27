package defpackage;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class o38 implements ii6 {
    public final n38 a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public o38(n38 n38Var, int i, long j, long j2) {
        this.a = n38Var;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) n38Var.c);
        this.d = j3;
        this.e = i(j3);
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        n38 n38Var = this.a;
        long j2 = (((long) n38Var.b) * j) / (((long) this.b) * 1000000);
        long j3 = this.d - 1;
        long j4 = st7.j(j2, 0L, j3);
        int i = n38Var.c;
        long j5 = this.c;
        long jI = i(j4);
        ki6 ki6Var = new ki6(jI, (((long) i) * j4) + j5);
        if (jI >= j || j4 == j3) {
            return new hi6(ki6Var, ki6Var);
        }
        long j6 = j4 + 1;
        return new hi6(ki6Var, new ki6(i(j6), (((long) i) * j6) + j5));
    }

    @Override // defpackage.ii6
    public final long h() {
        return this.e;
    }

    public final long i(long j) {
        long j2 = j * ((long) this.b);
        long j3 = this.a.b;
        String str = st7.a;
        return st7.c0(j2, 1000000L, j3, RoundingMode.DOWN);
    }
}
