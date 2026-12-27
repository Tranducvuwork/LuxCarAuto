package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fg2 extends sw3 implements ne1 {
    public /* synthetic */ float e;
    public final /* synthetic */ yd1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fg2(yd1 yd1Var, co0 co0Var) {
        super(3, co0Var);
        this.f = yd1Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        fg2 fg2Var = new fg2(this.f, (co0) obj3);
        fg2Var.e = fFloatValue;
        a94 a94Var = a94.a;
        fg2Var.n(a94Var);
        return a94Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        ql0.T(obj);
        this.f.invoke(new Float(this.e));
        return a94.a;
    }
}
