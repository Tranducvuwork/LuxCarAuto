package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f27 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k37 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ f27(k37 k37Var, int i, int i2, byte b) {
        this.a = b;
        this.b = k37Var;
        this.c = i;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.d;
        int i2 = this.c;
        k37 k37Var = this.b;
        switch (b) {
            case 0:
                k37Var.U(i2, i);
                break;
            default:
                k37Var.U(i2, i);
                break;
        }
    }
}
