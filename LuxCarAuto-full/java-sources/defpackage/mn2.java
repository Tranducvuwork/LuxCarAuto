package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mn2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ un2 b;

    public /* synthetic */ mn2(un2 un2Var, byte b) {
        this.a = b;
        this.b = un2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        un2 un2Var = this.b;
        switch (b) {
            case 0:
                un2Var.startPostponedEnterTransition();
                break;
            default:
                un2Var.callStartTransitionListener(false);
                break;
        }
    }
}
