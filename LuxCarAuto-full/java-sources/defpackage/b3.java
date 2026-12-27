package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b3 implements Runnable {
    public final x66 a;
    public final kw3 b;

    public b3(x66 x66Var, kw3 kw3Var) {
        this.a = x66Var;
        this.b = kw3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a == this) {
            if (e3.f.f(this.a, this, e3.f(this.b))) {
                e3.c(this.a);
            }
        }
    }
}
