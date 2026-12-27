package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ms3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rt3 b;
    public final /* synthetic */ int c;

    public /* synthetic */ ms3(rt3 rt3Var, int i, byte b) {
        this.a = b;
        this.b = rt3Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        rt3 rt3Var = this.b;
        switch (b) {
            case 0:
                rt3Var.T(i);
                break;
            default:
                rt3Var.q(i, "sau khi nhắc vẽ lại");
                break;
        }
    }
}
