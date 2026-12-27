package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ka2 extends ck3 implements yp2 {
    public final /* synthetic */ na2 a;
    public final /* synthetic */ jm7 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ kl5 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ fa2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ka2(na2 na2Var, jm7 jm7Var, long j, long j2, long j3, kl5 kl5Var, long j4, fa2 fa2Var) {
        super(1);
        this.a = na2Var;
        this.b = jm7Var;
        this.c = j2;
        this.d = j3;
        this.e = kl5Var;
        this.f = j4;
        this.g = fa2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        jl5 jl5Var = (jl5) obj;
        na2 na2Var = this.a;
        tr6 tr6Var = na2Var.y;
        jm7 jm7Var = this.b;
        long j = jm7Var != null ? ((qb3) jm7Var.getValue()).a : 0L;
        tr6Var.b();
        tr6Var.b();
        long jD = qb3.d(j, 0L);
        if (tr6Var.b()) {
            tr6Var.i = jD;
        }
        bf bfVar = na2Var.D;
        long jD2 = qb3.d(bfVar != null ? bfVar.a(this.c, this.d, ok3.a) : 0L, jD);
        long j2 = this.f;
        long j3 = (((long) (((int) (jD2 >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (jD2 & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
        kl5 kl5Var = this.e;
        jl5Var.e(kl5Var);
        kl5Var.m0(qb3.d(j3, kl5Var.e), 0.0f, this.g);
        return vq7.a;
    }
}
