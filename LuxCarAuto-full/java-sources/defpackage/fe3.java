package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class fe3 extends ze3 {
    public static final /* synthetic */ long f = rv.a.objectFieldOffset(fe3.class.getDeclaredField("_invoked$volatile"));
    private volatile /* synthetic */ int _invoked$volatile;
    public final yp2 e;

    public fe3(yp2 yp2Var) {
        this.e = yp2Var;
    }

    @Override // defpackage.ze3
    public final boolean l() {
        return true;
    }

    @Override // defpackage.ze3
    public final void m(Throwable th) {
        if (rv.a.compareAndSwapInt(this, f, 0, 1)) {
            this.e.invoke(th);
        }
    }
}
