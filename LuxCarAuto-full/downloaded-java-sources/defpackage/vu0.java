package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vu0 extends m51 {
    public static final vu0 d;
    public kp0 c;

    static {
        int i = iy3.c;
        int i2 = iy3.d;
        long j = iy3.e;
        String str = iy3.a;
        vu0 vu0Var = new vu0();
        vu0Var.c = new kp0(i, i2, j, str);
        d = vu0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.ep0
    public final void h(cp0 cp0Var, Runnable runnable) {
        kp0.c(this.c, runnable, 6);
    }

    @Override // defpackage.ep0
    public final void l(cp0 cp0Var, Runnable runnable) {
        kp0.c(this.c, runnable, 2);
    }

    @Override // defpackage.ep0
    public final String toString() {
        return "Dispatchers.Default";
    }
}
