package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hk5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kk5 b;

    public /* synthetic */ hk5(kk5 kk5Var, byte b) {
        this.a = b;
        this.b = kk5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kk5 kk5Var = this.b;
        switch (b) {
            case 0:
                kk5Var.f();
                break;
            case 1:
                kk5Var.n = false;
                if (!kk5Var.i && kk5Var.f && !kk5Var.k()) {
                    kk5Var.f = false;
                    kk5Var.g = "";
                    kk5Var.d.invoke(Boolean.FALSE);
                    break;
                }
                break;
            default:
                kk5Var.f();
                break;
        }
    }
}
