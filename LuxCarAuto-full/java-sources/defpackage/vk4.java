package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vk4 implements il4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jl4 b;
    public final /* synthetic */ int c;

    public /* synthetic */ vk4(jl4 jl4Var, int i, byte b) {
        this.a = b;
        this.b = jl4Var;
        this.c = i;
    }

    @Override // defpackage.il4
    public final void a(pj4 pj4Var) {
        byte b = this.a;
        int i = this.c;
        jl4 jl4Var = this.b;
        switch (b) {
            case 0:
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                ri4Var.t.j0(gr3.s(i));
                break;
            default:
                ri4 ri4Var2 = jl4Var.j;
                ri4Var2.J();
                ri4Var2.t.u(gr3.v(i));
                break;
        }
    }
}
