package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sh extends sw3 implements yd1 {
    public final /* synthetic */ th e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh(th thVar, Object obj, co0 co0Var) {
        super(1, co0Var);
        this.e = thVar;
        this.f = obj;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        sh shVar = new sh(this.e, this.f, (co0) obj);
        a94 a94Var = a94.a;
        shVar.n(a94Var);
        return a94Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        ql0.T(obj);
        th thVar = this.e;
        thVar.c();
        Object objB = thVar.b(this.f);
        thVar.c.b.setValue(objB);
        thVar.e.setValue(objB);
        return a94.a;
    }
}
