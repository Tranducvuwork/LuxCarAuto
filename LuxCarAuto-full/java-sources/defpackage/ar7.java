package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ar7 extends sl1 {
    public static final ar7 b = new ar7();

    @Override // defpackage.sl1
    public final sl1 B(int i) {
        bp8.b(i);
        return i >= mb7.d ? this : super.B(i);
    }

    @Override // defpackage.sl1
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.sl1
    public final void y(ql1 ql1Var, Runnable runnable) {
        vv1.c.b.c(runnable, true, false);
    }

    @Override // defpackage.sl1
    public final void z(ql1 ql1Var, Runnable runnable) {
        vv1.c.b.c(runnable, true, true);
    }
}
