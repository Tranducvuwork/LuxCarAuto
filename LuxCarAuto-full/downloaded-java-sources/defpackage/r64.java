package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r64 implements du3 {
    public final v64 a;
    public yd1 b;
    public yd1 c;
    public final /* synthetic */ s64 d;

    public r64(s64 s64Var, v64 v64Var, yd1 yd1Var, yd1 yd1Var2) {
        this.d = s64Var;
        this.a = v64Var;
        this.b = yd1Var;
        this.c = yd1Var2;
    }

    public final void c(t64 t64Var, Object obj, ij ijVar) {
        Object objInvoke = this.c.invoke(t64Var.c());
        boolean zG = this.d.c.g();
        v64 v64Var = this.a;
        if (zG) {
            v64Var.g(this.c.invoke(t64Var.a()), objInvoke, (k71) this.b.invoke(t64Var));
        } else {
            v64Var.h(objInvoke, (k71) this.b.invoke(t64Var), obj, ijVar);
        }
    }

    @Override // defpackage.du3
    public final Object getValue() {
        c(this.d.c.f(), null, null);
        return this.a.h.getValue();
    }
}
