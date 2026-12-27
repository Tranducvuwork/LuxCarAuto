package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wd1 b;

    public /* synthetic */ h(wd1 wd1Var, byte b) {
        this.a = b;
        this.b = wd1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        wd1 wd1Var = this.b;
        switch (b) {
            case 0:
                wd1Var.invoke();
                break;
            case 1:
                wd1Var.invoke();
                break;
            case 2:
                wd1Var.invoke();
                break;
            case 3:
                wd1Var.invoke();
                break;
            case 4:
                wd1Var.invoke();
                break;
            default:
                wd1Var.invoke();
                break;
        }
    }
}
