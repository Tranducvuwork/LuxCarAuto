package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e94 extends ep0 {
    public static final e94 c = new e94();

    @Override // defpackage.ep0
    public final void h(cp0 cp0Var, Runnable runnable) {
        vu0.d.c.b(runnable, true, false);
    }

    @Override // defpackage.ep0
    public final void l(cp0 cp0Var, Runnable runnable) {
        vu0.d.c.b(runnable, true, true);
    }

    @Override // defpackage.ep0
    public final ep0 p(int i) {
        tn0.j(i);
        return i >= iy3.d ? this : super.p(i);
    }

    @Override // defpackage.ep0
    public final String toString() {
        return "Dispatchers.IO";
    }
}
