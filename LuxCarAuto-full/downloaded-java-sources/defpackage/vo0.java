package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vo0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xo0 b;

    public /* synthetic */ vo0(xo0 xo0Var, byte b) {
        this.a = b;
        this.b = xo0Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        xo0 xo0Var = this.b;
        switch (b) {
            case 0:
                ql0.K(xo0Var);
                return a94Var;
            case 1:
                xo0Var.z.e(true);
                break;
            case 2:
                xo0Var.z.a(true);
                break;
            case 3:
                xo0Var.z.c();
                break;
            case 4:
                ql0.K(xo0Var);
                return a94Var;
            case 5:
                xo0Var.z.o();
                break;
            case 6:
                oo0 oo0Var = xo0Var.v.w;
                oo0Var.b.r.b(xo0Var.B.e);
                break;
            default:
                m02 m02Var = xo0Var.v;
                ia1 ia1Var = xo0Var.C;
                if (!m02Var.b()) {
                    ia1.a(ia1Var);
                } else {
                    wq3 wq3Var = m02Var.c;
                    if (wq3Var != null) {
                        ((ov0) wq3Var).b();
                    }
                }
                break;
        }
        return Boolean.TRUE;
    }
}
