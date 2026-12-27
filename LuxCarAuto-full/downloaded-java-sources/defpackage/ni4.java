package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ni4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pi4 b;

    public /* synthetic */ ni4(pi4 pi4Var, byte b) {
        this.a = b;
        this.b = pi4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        pi4 pi4Var = this.b;
        switch (b) {
            case 0:
                pi4Var.a();
                break;
            case 1:
                pi4Var.a();
                break;
            case 2:
                pi4Var.a();
                break;
            default:
                pi4Var.a();
                break;
        }
    }
}
