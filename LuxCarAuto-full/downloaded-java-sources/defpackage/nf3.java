package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nf3 extends sw3 implements me1 {
    public /* synthetic */ Object e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nf3(long j, co0 co0Var) {
        super(2, co0Var);
        this.f = j;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        nf3 nf3Var = (nf3) l((co0) obj2, (uf3) obj);
        a94 a94Var = a94.a;
        nf3Var.n(a94Var);
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        nf3 nf3Var = new nf3(this.f, co0Var);
        nf3Var.e = obj;
        return nf3Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        ql0.T(obj);
        wf3 wf3Var = ((uf3) this.e).a;
        wf3Var.d(wf3Var.k, this.f, 1);
        return a94.a;
    }
}
