package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xs implements ia2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ du3 b;

    public xs(boolean z, du3 du3Var) {
        this.a = z;
        this.b = du3Var;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        list.getClass();
        g03 g03VarZ = ((da2) sh0.t0(list)).z(j);
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new xr(this.a, g03VarZ, this.b, (byte) 1));
    }
}
