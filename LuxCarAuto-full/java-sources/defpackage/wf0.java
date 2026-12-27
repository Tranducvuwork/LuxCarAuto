package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wf0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xf0 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wf0(xf0 xf0Var, Object obj, byte b) {
        this.a = b;
        this.b = xf0Var;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.c;
        xf0 xf0Var = this.b;
        switch (b) {
            case 0:
                if (xf0Var.b == 0) {
                    xf0Var.f(obj);
                }
                break;
            default:
                int i = xf0Var.b - 1;
                xf0Var.b = i;
                if (i == 0) {
                    xf0Var.f(obj);
                }
                break;
        }
    }
}
