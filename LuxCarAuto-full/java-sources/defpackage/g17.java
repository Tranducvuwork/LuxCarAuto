package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g17 implements nk1, cm1 {
    public final nk1 a;
    public final ql1 b;

    public g17(nk1 nk1Var, ql1 ql1Var) {
        this.a = nk1Var;
        this.b = ql1Var;
    }

    @Override // defpackage.cm1
    public final cm1 getCallerFrame() {
        nk1 nk1Var = this.a;
        if (nk1Var instanceof cm1) {
            return (cm1) nk1Var;
        }
        return null;
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        return this.b;
    }

    @Override // defpackage.nk1
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
