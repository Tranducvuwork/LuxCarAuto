package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ec0 extends sw3 implements me1 {
    public final /* synthetic */ sc0 e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec0(sc0 sc0Var, String str, co0 co0Var) {
        super(2, co0Var);
        this.e = sc0Var;
        this.f = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ec0 ec0Var = (ec0) l((co0) obj2, (lp0) obj);
        a94 a94Var = a94.a;
        ec0Var.n(a94Var);
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new ec0(this.e, this.f, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        ql0.T(obj);
        rp1.h(this.e.a, this.f);
        return a94.a;
    }
}
