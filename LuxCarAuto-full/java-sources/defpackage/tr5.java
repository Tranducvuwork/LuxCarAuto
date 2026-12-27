package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tr5 extends in2 {
    public final fj7 f;

    public tr5(gj7 gj7Var) {
        super(gj7Var);
        this.f = new fj7();
    }

    @Override // defpackage.in2, defpackage.gj7
    public final dj7 f(int i, dj7 dj7Var, boolean z) {
        gj7 gj7Var = this.e;
        dj7 dj7VarF = gj7Var.f(i, dj7Var, z);
        if (gj7Var.m(dj7VarF.c, this.f, 0L).a()) {
            dj7VarF.i(dj7Var.a, dj7Var.b, dj7Var.c, dj7Var.d, dj7Var.e, jd.f, true);
            return dj7VarF;
        }
        dj7VarF.f = true;
        return dj7VarF;
    }
}
