package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z4 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ n4 c;

    public /* synthetic */ z4(lp0 lp0Var, n4 n4Var, byte b) {
        this.a = b;
        this.b = lp0Var;
        this.c = n4Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        n4 n4Var = this.c;
        lp0 lp0Var = this.b;
        switch (b) {
            case 0:
                v74.x(lp0Var, null, null, new k4(n4Var, null, (byte) 2), 3);
                break;
            default:
                v74.x(lp0Var, null, null, new k4(n4Var, null, (byte) 5), 3);
                break;
        }
        return a94Var;
    }
}
