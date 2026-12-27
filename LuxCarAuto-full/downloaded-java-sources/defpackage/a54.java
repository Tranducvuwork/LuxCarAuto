package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a54 extends re3 implements Runnable {
    public final long e;

    public a54(long j, co0 co0Var) {
        super(co0Var, co0Var.r());
        this.e = j;
    }

    @Override // defpackage.o0, defpackage.ys1
    public final String X() {
        return super.X() + "(timeMillis=" + this.e + ')';
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        cp0 cp0Var = this.c;
        r92.C(cp0Var);
        if (cp0Var.v(hp0.b) == null) {
            D(new z44(z51.f(this.e, "Timed out waiting for ", " ms"), this));
        } else {
            xe2.b();
        }
    }
}
