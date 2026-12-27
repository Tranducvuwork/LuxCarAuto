package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zi4 implements ia2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ vj2 c;

    public zi4(float f, vj2 vj2Var, vj2 vj2Var2) {
        this.a = f;
        this.b = vj2Var;
        this.c = vj2Var2;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        list.getClass();
        g03 g03VarZ = ((da2) list.get(0)).z(en0.a(j, 0, 0, 0, 0, 10));
        da2 da2Var = (da2) sh0.w0(list, 1);
        g03 g03VarZ2 = da2Var != null ? da2Var.z(fn0.b(0, 0, 0, 0, 15)) : null;
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new pv((byte) 3, ka2Var.t0(this.a * 0.12f), g03VarZ, g03VarZ2, this.b, this.c));
    }
}
