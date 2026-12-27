package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ox1 extends sl1 {
    public static final /* synthetic */ long d = rv.a.objectFieldOffset(ox1.class.getDeclaredField("c"));
    public final sl1 b;
    public volatile /* synthetic */ int c = 1;

    public ox1(sl1 sl1Var) {
        this.b = sl1Var;
    }

    @Override // defpackage.sl1
    public final boolean A(ql1 ql1Var) {
        return C().A(ql1Var);
    }

    @Override // defpackage.sl1
    public final sl1 B(int i) {
        return C().B(i);
    }

    public final sl1 C() {
        return rv.a.getIntVolatile(this, d) == 1 ? t02.b : this.b;
    }

    @Override // defpackage.sl1
    public final String toString() {
        return "DeferredDispatchCoroutineDispatcher(delegate=" + this.b + ")";
    }

    @Override // defpackage.sl1
    public final void y(ql1 ql1Var, Runnable runnable) {
        C().y(ql1Var, runnable);
    }

    @Override // defpackage.sl1
    public final void z(ql1 ql1Var, Runnable runnable) throws n02 {
        C().z(ql1Var, runnable);
    }
}
