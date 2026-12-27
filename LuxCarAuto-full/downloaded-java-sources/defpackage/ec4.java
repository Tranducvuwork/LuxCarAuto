package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ec4 implements ac4 {
    public final byte a;
    public final zb4 b;
    public final long c;
    public final long d;

    /* JADX WARN: Multi-variable type inference failed */
    public ec4(int i, zb4 zb4Var, long j) {
        this.a = i;
        this.b = zb4Var;
        if (i < 1) {
            b.i("Iterations count can't be less than 1");
            throw null;
        }
        this.c = ((long) (zb4Var.p() + zb4Var.n())) * 1000000;
        this.d = j * 1000000;
    }

    @Override // defpackage.xb4
    public final long b(ij ijVar, ij ijVar2, ij ijVar3) {
        return (((long) this.a) * this.c) - this.d;
    }

    public final long c(long j) {
        long j2 = j + this.d;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.c;
        return j2 - (Math.min(j2 / j3, ((long) this.a) - 1) * j3);
    }

    public final ij d(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        long j2 = this.d;
        long j3 = j + j2;
        long j4 = this.c;
        return j3 > j4 ? h(j4 - j2, ijVar, ijVar2, ijVar3) : ijVar2;
    }

    @Override // defpackage.xb4
    public final ij h(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return this.b.h(c(j), ijVar, ijVar2, d(j, ijVar, ijVar3, ijVar2));
    }

    @Override // defpackage.xb4
    public final ij q(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return this.b.q(c(j), ijVar, ijVar2, d(j, ijVar, ijVar3, ijVar2));
    }
}
