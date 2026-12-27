package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jt6 implements b12 {
    public final /* synthetic */ fu a;
    public final /* synthetic */ t97 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ oy6 d;
    public final /* synthetic */ my6 e;
    public final /* synthetic */ ex4 f;

    public jt6(fu fuVar, t97 t97Var, ex4 ex4Var, c12 c12Var, oy6 oy6Var, my6 my6Var, ex4 ex4Var2) {
        this.a = fuVar;
        this.b = t97Var;
        this.c = ex4Var;
        this.d = oy6Var;
        this.e = my6Var;
        this.f = ex4Var2;
    }

    @Override // defpackage.b12
    public final void a() {
        fu fuVar = this.a;
        fuVar.getClass();
        fuVar.J = null;
        sv7 sv7Var = (sv7) this.c.getValue();
        if (sv7Var != null) {
            try {
                ff9.h(this.d, this.b, this.a, this.e, this.f, sv7Var);
            } catch (Throwable unused) {
            }
        }
        this.b.stop();
    }
}
