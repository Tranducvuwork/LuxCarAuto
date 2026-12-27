package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ug4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yg4 b;

    public /* synthetic */ ug4(yg4 yg4Var, byte b) {
        this.a = b;
        this.b = yg4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        yg4 yg4Var = this.b;
        switch (b) {
            case 0:
                dd4 dd4Var = new dd4(yg4Var.a, yg4Var.c.a.b(), new wg4(yg4Var), yg4Var.b.c.Q0());
                yg4Var.j = dd4Var;
                r59.d("MediaBrowserCompat", "Connecting to a MediaBrowserService.");
                dd4Var.a.b.connect();
                break;
            default:
                if (!yg4Var.k && ((pf4) yg4Var.i.a).e.a() == null) {
                    yg4Var.a1();
                    break;
                }
                break;
        }
    }
}
