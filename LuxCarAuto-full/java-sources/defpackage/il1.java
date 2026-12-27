package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class il1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kl1 b;

    public /* synthetic */ il1(kl1 kl1Var, byte b) {
        this.a = b;
        this.b = kl1Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        kl1 kl1Var = this.b;
        switch (b) {
            case 0:
                f69.f(kl1Var);
                return vq7Var;
            case 1:
                kl1Var.z.e(true);
                break;
            case 2:
                kl1Var.z.a(true);
                break;
            case 3:
                kl1Var.z.c();
                break;
            case 4:
                f69.f(kl1Var);
                return vq7Var;
            case 5:
                kl1Var.z.o();
                break;
            case 6:
                xk1 xk1Var = kl1Var.v.w;
                xk1Var.b.r.b(kl1Var.B.e);
                break;
            default:
                mr3 mr3Var = kl1Var.v;
                xk2 xk2Var = kl1Var.C;
                if (!mr3Var.b()) {
                    xk2.a(xk2Var);
                } else {
                    wy6 wy6Var = mr3Var.c;
                    if (wy6Var != null) {
                        ((vx1) wy6Var).b();
                    }
                }
                break;
        }
        return Boolean.TRUE;
    }
}
