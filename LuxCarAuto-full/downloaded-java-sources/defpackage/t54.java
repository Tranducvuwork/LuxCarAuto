package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t54 {
    public final fk2 a;
    public final wj2 b = new wj2(Boolean.FALSE);
    public i70 c;

    public t54(fk2 fk2Var) {
        this.a = fk2Var;
    }

    public final void a() {
        this.b.c.setValue(Boolean.FALSE);
    }

    public final boolean b() {
        wj2 wj2Var = this.b;
        return ((Boolean) wj2Var.b.getValue()).booleanValue() || ((Boolean) wj2Var.c.getValue()).booleanValue();
    }

    public final Object c(zj2 zj2Var, sw3 sw3Var) {
        co0 co0Var = null;
        s54 s54Var = new s54(this, new m6(this, co0Var, (byte) 2), zj2Var, null);
        fk2 fk2Var = this.a;
        fk2Var.getClass();
        Object objM = tn0.m(new er1(zj2Var, fk2Var, s54Var, co0Var, (byte) 1), sw3Var);
        return objM == mp0.a ? objM : a94.a;
    }
}
