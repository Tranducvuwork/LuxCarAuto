package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nb0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n93 b;

    public /* synthetic */ nb0(n93 n93Var, byte b) {
        this.a = b;
        this.b = n93Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        n93 n93Var = this.b;
        switch (b) {
            case 0:
                n93Var.e.removeCallbacks(n93Var.s);
                if (n93Var.o) {
                    n93Var.d(n93Var.r, 3, false);
                } else if (n93Var.k) {
                    n93Var.c(n93Var.l ? n93Var.m : n93Var.f.g(), n93Var.l ? n93Var.n : n93Var.g.g(), 3);
                }
                n93Var.k = false;
                n93Var.l = false;
                n93Var.o = false;
                xu2 xu2Var = n93Var.i;
                Boolean bool = Boolean.FALSE;
                xu2Var.setValue(bool);
                n93Var.h.setValue(bool);
                break;
            default:
                if (!n93Var.k) {
                    n93Var.h.setValue(Boolean.FALSE);
                }
                break;
        }
    }
}
