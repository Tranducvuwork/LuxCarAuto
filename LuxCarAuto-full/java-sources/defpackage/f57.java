package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f57 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g57 b;

    public /* synthetic */ f57(g57 g57Var, byte b) {
        this.a = b;
        this.b = g57Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        g57 g57Var = this.b;
        switch (b) {
            case 0:
                g57Var.b();
                break;
            default:
                g57Var.b();
                break;
        }
    }
}
