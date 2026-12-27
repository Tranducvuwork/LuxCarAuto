package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ni4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ri4 b;
    public final /* synthetic */ vo6 c;
    public final /* synthetic */ pj4 d;
    public final /* synthetic */ int e;

    public /* synthetic */ ni4(ri4 ri4Var, vo6 vo6Var, pj4 pj4Var, int i, byte b) {
        this.a = b;
        this.b = ri4Var;
        this.c = vo6Var;
        this.d = pj4Var;
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.e;
        pj4 pj4Var = this.d;
        vo6 vo6Var = this.c;
        ri4 ri4Var = this.b;
        ri4Var.getClass();
        switch (b) {
            case 0:
                rr3 rr3Var = (rr3) ri4.I(vo6Var);
                if (rr3Var != null) {
                    ri4Var.q(pj4Var, rr3Var);
                    ri4.K(i, rr3Var);
                }
                break;
            default:
                rr3 rr3Var2 = (rr3) ri4.I(vo6Var);
                if (rr3Var2 != null) {
                    ri4Var.q(pj4Var, rr3Var2);
                    ri4.K(i, rr3Var2);
                }
                break;
        }
    }
}
