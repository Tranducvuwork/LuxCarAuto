package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f37 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k37 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ f37(k37 k37Var, boolean z, byte b) {
        this.a = b;
        this.b = k37Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() throws InterruptedException {
        byte b = this.a;
        boolean z = this.c;
        k37 k37Var = this.b;
        switch (b) {
            case 0:
                cn6 cn6Var = k37Var.f;
                if (cn6Var != null && cn6Var.q.get()) {
                    cn6Var.e.put(z ? "U 1" : "U 0");
                    break;
                }
                break;
            default:
                cn6 cn6Var2 = k37Var.f;
                if (cn6Var2 != null && cn6Var2.q.get()) {
                    cn6Var2.e.put(z ? "H 1" : "H 0");
                    break;
                }
                break;
        }
    }
}
