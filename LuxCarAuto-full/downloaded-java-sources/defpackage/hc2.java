package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hc2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cb2 b;

    public /* synthetic */ hc2(cb2 cb2Var, byte b) {
        this.a = b;
        this.b = cb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        cb2 cb2Var = this.b;
        switch (b) {
            case 0:
                mc2 mc2Var = cb2Var.n;
                if (mc2Var != null) {
                    cb2Var.d.unbindService(mc2Var);
                    cb2Var.n = null;
                }
                cb2Var.c.b.clear();
                break;
            default:
                e23 e23Var = cb2Var.F;
                if (e23Var != null) {
                    cb2Var.d0(e23Var, c23.c);
                }
                break;
        }
    }
}
