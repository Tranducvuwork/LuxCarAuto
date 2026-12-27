package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eb3 implements pz0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ib3 b;

    public /* synthetic */ eb3(ib3 ib3Var, byte b) {
        this.a = b;
        this.b = ib3Var;
    }

    @Override // defpackage.pz0
    public final double a(double d) {
        byte b = this.a;
        ib3 ib3Var = this.b;
        switch (b) {
            case 0:
                return xn0.r(ib3Var.k.a(d), ib3Var.e, ib3Var.f);
            default:
                return ib3Var.n.a(xn0.r(d, ib3Var.e, ib3Var.f));
        }
    }
}
