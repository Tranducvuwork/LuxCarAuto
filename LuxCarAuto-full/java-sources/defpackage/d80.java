package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d80 implements lc4 {
    public final /* synthetic */ o20 a;
    public final /* synthetic */ w80 b;
    public final /* synthetic */ ex4 c;

    public d80(o20 o20Var, w80 w80Var, ex4 ex4Var) {
        this.a = o20Var;
        this.b = w80Var;
        this.c = ex4Var;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, final long j) {
        list.getClass();
        final kl5 kl5VarC = ((hc4) pa1.M(list)).C(aj1.a(j, 0, 0, 0, 0, 10));
        int iH = aj1.h(j);
        int iG = aj1.g(j);
        final o20 o20Var = this.a;
        final w80 w80Var = this.b;
        final ex4 ex4Var = this.c;
        return nc4Var.L(iH, iG, d92.a, new yp2() { // from class: c80
            @Override // defpackage.yp2
            public final Object invoke(Object obj) {
                jl5 jl5Var = (jl5) obj;
                jl5Var.getClass();
                q22 q22Var = w80Var.f;
                o20 o20Var2 = o20Var;
                e36 e36Var = (e36) o20Var2.s.getValue();
                k72 k72Var = q80.a;
                long j2 = ((m75) ex4Var.getValue()).a;
                long j3 = j;
                int iH2 = aj1.h(j3);
                int iG2 = aj1.g(j3);
                kl5 kl5Var = kl5VarC;
                jl5.k(jl5Var, kl5Var, q80.D(o20Var2, q22Var, e36Var, j2, iH2, iG2, kl5Var.a, kl5Var.b));
                return vq7.a;
            }
        });
    }
}
