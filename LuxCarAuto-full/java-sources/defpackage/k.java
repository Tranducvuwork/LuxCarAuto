package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;

    public /* synthetic */ k(wp2 wp2Var, byte b) {
        this.a = b;
        this.b = wp2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                wp2Var.invoke();
                break;
            case 1:
                wp2Var.invoke();
                break;
            case 2:
                wp2Var.invoke();
                break;
            case 3:
                wp2Var.invoke();
                break;
            case 4:
                wp2Var.invoke();
                break;
            default:
                wp2Var.invoke();
                break;
        }
    }
}
