package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ik7 {
    public final ox4 a;
    public final fx4 b = new fx4(Boolean.FALSE);
    public bs0 c;

    public ik7(ox4 ox4Var) {
        this.a = ox4Var;
    }

    public final void a() {
        this.b.c.setValue(Boolean.FALSE);
    }

    public final boolean b() {
        fx4 fx4Var = this.b;
        return ((Boolean) fx4Var.b.getValue()).booleanValue() || ((Boolean) fx4Var.c.getValue()).booleanValue();
    }

    public final Object c(jx4 jx4Var, i97 i97Var) {
        nk1 nk1Var = null;
        hk7 hk7Var = new hk7(this, new e8(this, nk1Var, (byte) 6), jx4Var, null);
        ox4 ox4Var = this.a;
        ox4Var.getClass();
        Object objD = g49.d(new vu0(jx4Var, ox4Var, hk7Var, nk1Var, (byte) 3), i97Var);
        return objD == bm1.a ? objD : vq7.a;
    }
}
