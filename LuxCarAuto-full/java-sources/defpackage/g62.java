package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g62 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i62 b;
    public final /* synthetic */ j62 c;

    public /* synthetic */ g62(i62 i62Var, j62 j62Var, byte b) {
        this.a = b;
        this.b = i62Var;
        this.c = j62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        j62 j62Var = this.c;
        i62 i62Var = this.b;
        switch (b) {
            case 0:
                j62Var.N(i62Var.a, i62Var.b);
                break;
            default:
                j62Var.x(i62Var.a, i62Var.b);
                break;
        }
    }
}
