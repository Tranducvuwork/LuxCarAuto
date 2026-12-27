package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class av7 implements vu7 {
    public final byte a;
    public final uu7 b;
    public final long c;
    public final long d;

    /* JADX WARN: Multi-variable type inference failed */
    public av7(int i, uu7 uu7Var, long j) {
        this.a = i;
        this.b = uu7Var;
        if (i < 1) {
            lj0.k("Iterations count can't be less than 1");
            throw null;
        }
        this.c = ((long) (uu7Var.t() + uu7Var.o())) * 1000000;
        this.d = j * 1000000;
    }

    public final long b(long j) {
        long j2 = j + this.d;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.c;
        return j2 - (Math.min(j2 / j3, ((long) this.a) - 1) * j3);
    }

    public final op c(long j, op opVar, op opVar2, op opVar3) {
        long j2 = this.d;
        long j3 = j + j2;
        long j4 = this.c;
        return j3 > j4 ? j(j4 - j2, opVar, opVar2, opVar3) : opVar2;
    }

    @Override // defpackage.su7
    public final long d(op opVar, op opVar2, op opVar3) {
        return (((long) this.a) * this.c) - this.d;
    }

    @Override // defpackage.su7
    public final op j(long j, op opVar, op opVar2, op opVar3) {
        return this.b.j(b(j), opVar, opVar2, c(j, opVar, opVar3, opVar2));
    }

    @Override // defpackage.su7
    public final op u(long j, op opVar, op opVar2, op opVar3) {
        return this.b.u(b(j), opVar, opVar2, c(j, opVar, opVar3, opVar2));
    }
}
