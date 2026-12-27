package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zm implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lk3 b;

    public /* synthetic */ zm(lk3 lk3Var, int i, byte b) {
        this.a = b;
        this.b = lk3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        lk3 lk3Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                k50.s(lk3Var, gf1Var, dl0.J(9));
                break;
            case 1:
                k50.a(lk3Var, gf1Var, dl0.J(9));
                break;
            case 2:
                s82.h(lk3Var, gf1Var, dl0.J(9));
                break;
            case 3:
                s82.t(lk3Var, gf1Var, dl0.J(9));
                break;
            default:
                s82.i0(lk3Var, gf1Var, dl0.J(9));
                break;
        }
        return a94Var;
    }
}
