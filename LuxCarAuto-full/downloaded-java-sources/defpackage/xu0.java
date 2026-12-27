package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xu0 implements pf3 {
    public final yd1 a;
    public final wu0 b = new wu0(this);
    public final fk2 c = new fk2();
    public final xu2 d;
    public final xu2 e;
    public final xu2 f;

    public xu0(yd1 yd1Var) {
        this.a = yd1Var;
        Boolean bool = Boolean.FALSE;
        this.d = yi3.m(bool);
        this.e = yi3.m(bool);
        this.f = yi3.m(bool);
    }

    @Override // defpackage.pf3
    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final float d(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }

    @Override // defpackage.pf3
    public final Object e(zj2 zj2Var, me1 me1Var, co0 co0Var) {
        Object objM = tn0.m(new d0((Object) this, (Object) zj2Var, (Object) me1Var, (co0) null, (byte) 18), co0Var);
        return objM == mp0.a ? objM : a94.a;
    }
}
