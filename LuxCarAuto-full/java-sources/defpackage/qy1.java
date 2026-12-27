package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qy1 extends pa3 implements el3 {
    public tn s;
    public uv2 t;
    public ha8 v;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        uv2 uv2Var = this.t;
        ha8 ha8Var = this.v;
        uv2Var.getClass();
        int iC = ha8Var.c(nc4Var);
        d92 d92Var = d92.a;
        if (iC == 0) {
            return nc4Var.L(0, 0, d92Var, new vq1((byte) 9));
        }
        kl5 kl5VarC = hc4Var.C(aj1.a(j, 0, 0, iC, iC, 3));
        return nc4Var.L(kl5VarC.a, iC, d92Var, new s0(kl5VarC, (byte) 5));
    }

    @Override // defpackage.pa3
    public final void d1() {
        this.v = new tb2(this.s, this.q);
        super.d1();
        kk8.d(this);
    }
}
