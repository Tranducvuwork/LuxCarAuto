package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f7 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ u74 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ f7(u74 u74Var, ex4 ex4Var) {
        this.b = u74Var;
        this.c = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        u74 u74Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.FALSE);
                al5 al5Var = new al5();
                al5Var.a = sc.a;
                u74Var.a(al5Var);
                break;
            default:
                if (!((Boolean) ex4Var.getValue()).booleanValue()) {
                    u74Var.a("audio/*");
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ f7(ex4 ex4Var, u74 u74Var) {
        this.c = ex4Var;
        this.b = u74Var;
    }
}
