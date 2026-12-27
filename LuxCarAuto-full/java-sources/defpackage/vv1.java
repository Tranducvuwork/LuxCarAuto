package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class vv1 extends xb2 {
    public static final vv1 c;
    public zl1 b;

    static {
        int i = mb7.c;
        int i2 = mb7.d;
        long j = mb7.e;
        String str = mb7.a;
        vv1 vv1Var = new vv1();
        vv1Var.b = new zl1(i, i2, j, str);
        c = vv1Var;
    }

    @Override // defpackage.sl1
    public final sl1 B(int i) {
        bp8.b(i);
        return i >= mb7.c ? this : super.B(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.sl1
    public final String toString() {
        return "Dispatchers.Default";
    }

    @Override // defpackage.sl1
    public final void y(ql1 ql1Var, Runnable runnable) {
        zl1.d(this.b, runnable, 6);
    }

    @Override // defpackage.sl1
    public final void z(ql1 ql1Var, Runnable runnable) {
        zl1.d(this.b, runnable, 2);
    }
}
