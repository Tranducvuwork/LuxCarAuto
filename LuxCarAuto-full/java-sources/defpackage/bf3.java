package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class bf3 extends ze3 {
    public final df3 e;
    public final cf3 f;
    public final y61 g;
    public final Object h;

    public bf3(df3 df3Var, cf3 cf3Var, y61 y61Var, Object obj) {
        this.e = df3Var;
        this.f = cf3Var;
        this.g = y61Var;
        this.h = obj;
    }

    @Override // defpackage.ze3
    public final boolean l() {
        return false;
    }

    @Override // defpackage.ze3
    public final void m(Throwable th) {
        y61 y61Var = this.g;
        y61 y61VarX = df3.X(y61Var);
        df3 df3Var = this.e;
        cf3 cf3Var = this.f;
        Object obj = this.h;
        if (y61VarX == null || !df3Var.g0(cf3Var, y61VarX, obj)) {
            cf3Var.a.d(new ew3(2), 2);
            y61 y61VarX2 = df3.X(y61Var);
            if (y61VarX2 == null || !df3Var.g0(cf3Var, y61VarX2, obj)) {
                df3Var.v(df3Var.H(cf3Var, obj));
            }
        }
    }
}
