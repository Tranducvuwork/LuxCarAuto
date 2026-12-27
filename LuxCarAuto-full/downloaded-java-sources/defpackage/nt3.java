package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nt3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rt3 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ nt3(rt3 rt3Var, boolean z, byte b) {
        this.a = b;
        this.b = rt3Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() throws InterruptedException {
        byte b = this.a;
        boolean z = this.c;
        rt3 rt3Var = this.b;
        switch (b) {
            case 0:
                oj3 oj3Var = rt3Var.f;
                if (oj3Var != null && oj3Var.q.get()) {
                    oj3Var.e.put(z ? "U 1" : "U 0");
                    break;
                }
                break;
            default:
                oj3 oj3Var2 = rt3Var.f;
                if (oj3Var2 != null && oj3Var2.q.get()) {
                    oj3Var2.e.put(z ? "H 1" : "H 0");
                    break;
                }
                break;
        }
    }
}
