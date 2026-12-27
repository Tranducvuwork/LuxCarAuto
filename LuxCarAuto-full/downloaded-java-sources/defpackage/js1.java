package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class js1 extends us1 {
    public static final /* synthetic */ long f = om.a.objectFieldOffset(js1.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile;
    public final yd1 e;

    public js1(yd1 yd1Var) {
        this.e = yd1Var;
    }

    @Override // defpackage.us1
    public final boolean l() {
        return true;
    }

    @Override // defpackage.us1
    public final void m(Throwable th) {
        if (om.a.compareAndSwapInt(this, f, 0, 1)) {
            this.e.invoke(th);
        }
    }
}
