package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tr0 extends sw3 implements yd1 {
    public boolean e;

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        tr0 tr0Var = new tr0(1, (co0) obj);
        a94 a94Var = a94.a;
        tr0Var.n(a94Var);
        return a94Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        if (!z) {
            ql0.T(obj);
            this.e = true;
            throw null;
        }
        if (z) {
            ql0.T(obj);
            return a94.a;
        }
        b.q("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
