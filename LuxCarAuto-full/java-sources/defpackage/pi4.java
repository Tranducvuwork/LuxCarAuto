package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pi4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ri4 b;
    public final /* synthetic */ s63 c;
    public final /* synthetic */ pj4 d;

    public /* synthetic */ pi4(ri4 ri4Var, s63 s63Var, pj4 pj4Var, byte b) {
        this.a = b;
        this.b = ri4Var;
        this.c = s63Var;
        this.d = pj4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        pj4 pj4Var = this.d;
        s63 s63Var = this.c;
        ri4 ri4Var = this.b;
        ri4Var.getClass();
        switch (b) {
            case 0:
                rr3 rr3Var = (rr3) ri4.I(s63Var);
                if (rr3Var != null) {
                    ri4Var.q(pj4Var, rr3Var);
                }
                break;
            default:
                rr3 rr3Var2 = (rr3) ri4.I(s63Var);
                if (rr3Var2 != null) {
                    ri4Var.q(pj4Var, rr3Var2);
                }
                break;
        }
    }
}
