package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hp4 {
    public final oy0 a;
    public final py0 b;
    public volatile gk4 c;
    public volatile boolean d;
    public Thread e;
    public volatile boolean f;
    public int g = 16000;
    public int h = 1;

    public hp4(oy0 oy0Var, py0 py0Var) {
        this.a = oy0Var;
        this.b = py0Var;
    }

    public final synchronized void a(gk4 gk4Var) {
        if (this.e != Thread.currentThread()) {
            return;
        }
        this.f = false;
        this.e = null;
        if (this.c != gk4Var) {
            return;
        }
        this.c = null;
        this.b.invoke(Boolean.FALSE);
        ((wp2) gk4Var.c).invoke();
    }
}
