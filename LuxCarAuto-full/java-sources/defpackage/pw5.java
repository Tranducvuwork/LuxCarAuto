package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pw5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vw5 b;

    public /* synthetic */ pw5(vw5 vw5Var, byte b) {
        this.a = b;
        this.b = vw5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        vw5 vw5Var = this.b;
        switch (b) {
            case 0:
                vw5Var.X = true;
                break;
            case 1:
                vw5Var.B();
                break;
            default:
                if (!vw5Var.e0) {
                    gj4 gj4Var = vw5Var.v;
                    gj4Var.getClass();
                    gj4Var.n(vw5Var);
                }
                break;
        }
    }
}
