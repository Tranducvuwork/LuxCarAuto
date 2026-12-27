package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d14 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z04 b;

    public /* synthetic */ d14(z04 z04Var, byte b) {
        this.a = b;
        this.b = z04Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        z04 z04Var = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                i14 i14VarB = z04.b(z04Var.l().a, uh3.c(0, z04Var.l().a.b.length()));
                z04Var.c.invoke(i14VarB);
                long j = i14VarB.b;
                z04Var.w = new i24(j);
                z04Var.u = i14.a(z04Var.u, null, j, 5);
                z04Var.e(true);
                break;
            default:
                wd1 wd1Var = z04Var.g;
                if (wd1Var != null) {
                    wd1Var.invoke();
                }
                break;
        }
        return a94Var;
    }
}
