package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mf3 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ of3 b;

    public /* synthetic */ mf3(of3 of3Var, byte b) {
        this.a = b;
        this.b = of3Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        of3 of3Var = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(of3Var.p);
            default:
                va1 va1Var = of3Var.Y;
                if (!va1Var.a.p) {
                    return null;
                }
                qa1 qa1VarD1 = va1Var.d1();
                if (!qa1VarD1.a()) {
                    return null;
                }
                if (qa1VarD1.b()) {
                    return va1Var.b1(null);
                }
                va1 va1VarF = ((ba1) ql0.O(va1Var).getFocusOwner()).f();
                if (va1VarF != null) {
                    return va1VarF.b1(ql0.M(va1Var));
                }
                return null;
        }
    }
}
