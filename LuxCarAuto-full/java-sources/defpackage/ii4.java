package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ii4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vo6 b;
    public final /* synthetic */ kw3 c;

    public /* synthetic */ ii4(vo6 vo6Var, kw3 kw3Var, byte b) {
        this.a = b;
        this.b = vo6Var;
        this.c = kw3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                vo6 vo6Var = this.b;
                kw3 kw3Var = this.c;
                if (vo6Var.a instanceof w0) {
                    kw3Var.cancel(false);
                }
                break;
            default:
                vo6 vo6Var2 = this.b;
                kw3 kw3Var2 = this.c;
                if (vo6Var2.a instanceof w0) {
                    kw3Var2.cancel(false);
                }
                break;
        }
    }
}
