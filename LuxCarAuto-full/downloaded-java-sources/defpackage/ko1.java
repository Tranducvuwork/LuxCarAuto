package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ko1 extends sw3 implements me1 {
    public /* synthetic */ float e;

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((ko1) l((co0) obj2, Float.valueOf(((Number) obj).floatValue()))).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        ko1 ko1Var = new ko1(2, co0Var);
        ko1Var.e = ((Number) obj).floatValue();
        return ko1Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        ql0.T(obj);
        return Boolean.valueOf(this.e > 0.0f);
    }
}
