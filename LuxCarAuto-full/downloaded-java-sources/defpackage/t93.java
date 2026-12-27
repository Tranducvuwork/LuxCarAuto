package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t93 implements k12 {
    public final /* synthetic */ e12 a;
    public final /* synthetic */ n83 b;
    public final /* synthetic */ lp0 c;
    public final /* synthetic */ e12 d;
    public final /* synthetic */ i70 e;
    public final /* synthetic */ jk2 f;
    public final /* synthetic */ me1 g;

    public t93(e12 e12Var, n83 n83Var, lp0 lp0Var, e12 e12Var2, i70 i70Var, jk2 jk2Var, me1 me1Var) {
        this.a = e12Var;
        this.b = n83Var;
        this.c = lp0Var;
        this.d = e12Var2;
        this.e = i70Var;
        this.f = jk2Var;
        this.g = me1Var;
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        e12 e12Var2 = this.a;
        n83 n83Var = this.b;
        if (e12Var == e12Var2) {
            n83Var.a = v74.x(this.c, null, null, new e11((Object) this.f, this.g, (co0) null, (byte) 6), 3);
            return;
        }
        if (e12Var == this.d) {
            rs1 rs1Var = (rs1) n83Var.a;
            if (rs1Var != null) {
                rs1Var.a(null);
            }
            n83Var.a = null;
        }
        if (e12Var == e12.ON_DESTROY) {
            this.e.g(a94.a);
        }
    }
}
