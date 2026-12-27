package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zk4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jl4 b;
    public final /* synthetic */ pr5 c;

    public /* synthetic */ zk4(jl4 jl4Var, pr5 pr5Var, byte b) {
        this.a = b;
        this.b = jl4Var;
        this.c = pr5Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.a;
        pr5 pr5Var = this.c;
        jl4 jl4Var = this.b;
        switch (b) {
            case 0:
                jl4Var.p.N(jl4Var.T(pr5Var));
                jl4Var.l.C(pr5Var.q().a(17) ? pr5Var.s0() : gj7.a);
                break;
            default:
                jl4Var.p.N(jl4Var.T(pr5Var));
                break;
        }
    }
}
