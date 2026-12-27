package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ig4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rg4 b;

    public /* synthetic */ ig4(rg4 rg4Var, byte b) {
        this.a = b;
        this.b = rg4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rg4 rg4Var = this.b;
        switch (b) {
            case 0:
                og4 og4Var = rg4Var.o;
                if (og4Var != null) {
                    rg4Var.d.unbindService(og4Var);
                    rg4Var.o = null;
                }
                rg4Var.c.b.clear();
                break;
            default:
                oq5 oq5Var = rg4Var.I;
                if (oq5Var != null) {
                    rg4Var.r1(oq5Var, mq5.c);
                }
                break;
        }
    }
}
