package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bc4 implements xb4 {
    public final zb4 a;
    public final s93 b;
    public final long c;
    public final long d;

    public bc4(zb4 zb4Var, s93 s93Var, long j) {
        this.a = zb4Var;
        this.b = s93Var;
        this.c = ((long) (zb4Var.p() + zb4Var.n())) * 1000000;
        this.d = j * 1000000;
    }

    @Override // defpackage.xb4
    public final boolean a() {
        return true;
    }

    @Override // defpackage.xb4
    public final long b(ij ijVar, ij ijVar2, ij ijVar3) {
        return Long.MAX_VALUE;
    }

    public final long c(long j) {
        long j2 = j + this.d;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.c;
        long j4 = j2 / j3;
        return (this.b == s93.a || j4 % 2 == 0) ? j2 - (j4 * j3) : ((j4 + 1) * j3) - j2;
    }

    public final ij d(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        long j2 = this.d;
        long j3 = j + j2;
        long j4 = this.c;
        return j3 > j4 ? this.a.h(j4 - j2, ijVar, ijVar3, ijVar2) : ijVar2;
    }

    @Override // defpackage.xb4
    public final ij h(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return this.a.h(c(j), ijVar, ijVar2, d(j, ijVar, ijVar3, ijVar2));
    }

    @Override // defpackage.xb4
    public final ij q(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return this.a.q(c(j), ijVar, ijVar2, d(j, ijVar, ijVar3, ijVar2));
    }
}
