package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cd7 {
    public final up a;
    public final jg7 b;
    public final boolean c;
    public final hy1 d;
    public final ul2 e;
    public nd f;
    public ok3 g;

    public cd7(up upVar, jg7 jg7Var, boolean z, hy1 hy1Var, ul2 ul2Var) {
        this.a = upVar;
        this.b = jg7Var;
        this.c = z;
        this.d = hy1Var;
        this.e = ul2Var;
    }

    public final void a(ok3 ok3Var) {
        nd ndVar = this.f;
        if (ndVar == null || ok3Var != this.g || ndVar.r()) {
            this.g = ok3Var;
            ndVar = new nd(this.a, fy8.c(this.b, ok3Var), c92.a, this.d, this.e, this.c);
        }
        this.f = ndVar;
    }
}
