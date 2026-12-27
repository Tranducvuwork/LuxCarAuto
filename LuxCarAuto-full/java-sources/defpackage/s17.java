package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s17 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k37 b;
    public final /* synthetic */ int c;

    public /* synthetic */ s17(k37 k37Var, int i, byte b) {
        this.a = b;
        this.b = k37Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        k37 k37Var = this.b;
        switch (b) {
            case 0:
                k37Var.q(i, "sau khi nhắc vẽ lại");
                break;
            default:
                k37Var.d0(i);
                break;
        }
    }
}
