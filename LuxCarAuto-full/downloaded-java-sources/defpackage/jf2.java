package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jf2 {
    public final jb0 a;
    public final ib0 b;
    public volatile zo1 c;
    public volatile boolean d;
    public Thread e;
    public volatile boolean f;
    public int g = 16000;
    public int h = 1;

    public jf2(jb0 jb0Var, ib0 ib0Var) {
        this.a = jb0Var;
        this.b = ib0Var;
    }

    public final synchronized void a(zo1 zo1Var) {
        if (this.e != Thread.currentThread()) {
            return;
        }
        this.f = false;
        this.e = null;
        if (this.c != zo1Var) {
            return;
        }
        this.c = null;
        this.b.invoke(Boolean.FALSE);
        ((wd1) zo1Var.c).invoke();
    }
}
