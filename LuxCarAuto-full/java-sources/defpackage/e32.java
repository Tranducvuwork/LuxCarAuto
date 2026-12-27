package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class e32 implements ql1 {
    public final /* synthetic */ ql1 a;
    public final Throwable b;

    public e32(ql1 ql1Var, Throwable th) {
        this.a = ql1Var;
        this.b = th;
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        return this.a.fold(obj, mq2Var);
    }

    @Override // defpackage.ql1
    public final ol1 get(pl1 pl1Var) {
        return this.a.get(pl1Var);
    }

    @Override // defpackage.ql1
    public final ql1 minusKey(pl1 pl1Var) {
        return this.a.minusKey(pl1Var);
    }

    @Override // defpackage.ql1
    public final ql1 plus(ql1 ql1Var) {
        return this.a.plus(ql1Var);
    }
}
