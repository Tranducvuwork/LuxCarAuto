package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q38 implements lc4 {
    public final /* synthetic */ float a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;

    public q38(float f, ex4 ex4Var, ex4 ex4Var2) {
        this.a = f;
        this.b = ex4Var;
        this.c = ex4Var2;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        list.getClass();
        kl5 kl5VarC = ((hc4) list.get(0)).C(aj1.a(j, 0, 0, 0, 0, 10));
        hc4 hc4Var = (hc4) pa1.P(list, 1);
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new k90(kl5VarC, hc4Var != null ? hc4Var.C(bj1.b(0, 0, 0, 0, 15)) : null, nc4Var.x0(this.a * 0.12f), this.b, this.c));
    }
}
