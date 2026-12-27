package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tj1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uj1 b;

    public /* synthetic */ tj1(uj1 uj1Var, byte b) {
        this.a = b;
        this.b = uj1Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        uj1 uj1Var = this.b;
        switch (b) {
            case 0:
                i84 i84Var = uj1Var.y;
                if (i84Var == null) {
                    throw z51.d("Font resolution state is not set.");
                }
                i84Var.getValue();
                return a94Var;
            default:
                i84 i84Var2 = uj1Var.y;
                if (i84Var2 == null) {
                    throw z51.d("Font resolution state is not set.");
                }
                i84Var2.getValue();
                return a94Var;
        }
    }
}
