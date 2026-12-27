package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o12 {
    public f12 a;
    public k12 b;

    public final void a(n12 n12Var, e12 e12Var) {
        f12 f12VarA = e12Var.a();
        f12 f12Var = this.a;
        f12Var.getClass();
        if (f12VarA.compareTo(f12Var) < 0) {
            f12Var = f12VarA;
        }
        this.a = f12Var;
        this.b.c(n12Var, e12Var);
        this.a = f12VarA;
    }
}
