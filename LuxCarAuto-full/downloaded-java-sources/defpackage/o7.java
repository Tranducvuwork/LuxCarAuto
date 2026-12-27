package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o7 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wd1 b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ o7(wd1 wd1Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = wd1Var;
        this.c = vj2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        wd1 wd1Var = this.b;
        switch (b) {
            case 0:
                if (!((Boolean) vj2Var.getValue()).booleanValue()) {
                    wd1Var.invoke();
                }
                break;
            case 1:
                if (!((Boolean) vj2Var.getValue()).booleanValue()) {
                    wd1Var.invoke();
                }
                break;
            default:
                vj2Var.setValue(Boolean.FALSE);
                wd1Var.invoke();
                break;
        }
        return a94Var;
    }
}
