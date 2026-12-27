package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fz2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iz2 b;

    public /* synthetic */ fz2(iz2 iz2Var, byte b) {
        this.a = b;
        this.b = iz2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        iz2 iz2Var = this.b;
        switch (b) {
            case 0:
                iz2Var.f();
                break;
            case 1:
                iz2Var.n = false;
                if (!iz2Var.i && iz2Var.f && !iz2Var.j()) {
                    iz2Var.f = false;
                    iz2Var.g = "";
                    iz2Var.d.invoke(Boolean.FALSE);
                    break;
                }
                break;
            default:
                iz2Var.f();
                break;
        }
    }
}
