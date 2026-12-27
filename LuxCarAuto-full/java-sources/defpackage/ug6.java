package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ug6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vg6 b;

    public /* synthetic */ ug6(vg6 vg6Var, byte b) {
        this.a = b;
        this.b = vg6Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vg6 vg6Var = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(vg6Var.p);
            default:
                ll2 ll2Var = vg6Var.e0;
                if (!ll2Var.a.p) {
                    return null;
                }
                fl2 fl2VarH1 = ll2Var.h1();
                if (!fl2VarH1.a()) {
                    return null;
                }
                if (fl2VarH1.b()) {
                    return ll2Var.f1(null);
                }
                ll2 ll2VarF = ((qk2) f69.j(ll2Var).getFocusOwner()).f();
                if (ll2VarF != null) {
                    return ll2VarF.f1(f69.h(ll2Var));
                }
                return null;
        }
    }
}
