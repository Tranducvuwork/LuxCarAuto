package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b8 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ n4 d;

    public /* synthetic */ b8(lp0 lp0Var, vj2 vj2Var, n4 n4Var, byte b) {
        this.a = b;
        this.b = lp0Var;
        this.c = vj2Var;
        this.d = n4Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        n4 n4Var = this.d;
        vj2 vj2Var = this.c;
        lp0 lp0Var = this.b;
        switch (b) {
            case 0:
                vj2Var.setValue(null);
                v74.x(lp0Var, null, null, new v8(n4Var, vj2Var, null, (byte) 1), 3);
                break;
            default:
                vj2Var.setValue(null);
                v74.x(lp0Var, null, null, new v8(n4Var, vj2Var, null, (byte) 0), 3);
                break;
        }
        return a94Var;
    }
}
