package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class um3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ on3 b;

    public /* synthetic */ um3(on3 on3Var, byte b) {
        this.a = b;
        this.b = on3Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        boolean z = false;
        z = false;
        on3 on3Var = this.b;
        switch (b) {
            case 0:
                return Integer.valueOf(((bn3) on3Var.e.getValue()).m);
            case 1:
                if (on3Var.g() == 0 && on3Var.h() == 0) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                cn3 cn3Var = (cn3) pa1.U(on3Var.i().n);
                return Integer.valueOf(cn3Var != null ? cn3Var.a : 0);
        }
    }
}
