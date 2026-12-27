package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class u76 extends ze3 {
    public final af3 e;

    public u76(af3 af3Var) {
        this.e = af3Var;
    }

    @Override // defpackage.ze3
    public final boolean l() {
        return false;
    }

    @Override // defpackage.ze3
    public final void m(Throwable th) {
        Object objN = k().N();
        boolean z = objN instanceof tc1;
        af3 af3Var = this.e;
        if (z) {
            af3Var.resumeWith(bc9.d(((tc1) objN).a));
        } else {
            af3Var.resumeWith(o49.c(objN));
        }
    }
}
