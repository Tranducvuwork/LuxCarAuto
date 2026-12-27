package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class y61 extends ze3 implements x61 {
    public final df3 e;

    public y61(df3 df3Var) {
        this.e = df3Var;
    }

    @Override // defpackage.x61
    public final boolean c(Throwable th) {
        return k().E(th);
    }

    @Override // defpackage.x61
    public final we3 getParent() {
        return k();
    }

    @Override // defpackage.ze3
    public final boolean l() {
        return true;
    }

    @Override // defpackage.ze3
    public final void m(Throwable th) {
        this.e.A(k());
    }
}
