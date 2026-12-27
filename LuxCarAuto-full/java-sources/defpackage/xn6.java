package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xn6 implements Runnable {
    public final ku3 a;
    public final yt3 b;
    public boolean c;

    public xn6(ku3 ku3Var, yt3 yt3Var) {
        yt3Var.getClass();
        this.a = ku3Var;
        this.b = yt3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            return;
        }
        this.a.e(this.b);
        this.c = true;
    }
}
