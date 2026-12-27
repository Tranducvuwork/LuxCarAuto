package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s64 {
    public final u74 a;
    public final xu2 b = yi3.m(null);
    public final /* synthetic */ x64 c;

    public s64(x64 x64Var, u74 u74Var, String str) {
        this.c = x64Var;
        this.a = u74Var;
    }

    public final r64 a(yd1 yd1Var, Object obj, ij ijVar, yd1 yd1Var2) {
        xu2 xu2Var = this.b;
        r64 r64Var = (r64) xu2Var.getValue();
        x64 x64Var = this.c;
        if (r64Var == null) {
            Object objInvoke = yd1Var2.invoke(x64Var.c());
            Object objInvoke2 = yd1Var2.invoke(x64Var.c());
            u74 u74Var = this.a;
            ij ijVar2 = (ij) u74Var.a.invoke(objInvoke2);
            ijVar2.d();
            v64 v64Var = new v64(x64Var, objInvoke, ijVar2, u74Var);
            r64Var = new r64(this, v64Var, yd1Var, yd1Var2);
            xu2Var.setValue(r64Var);
            x64Var.j.add(v64Var);
        }
        r64Var.c = yd1Var2;
        r64Var.b = yd1Var;
        r64Var.c(x64Var.f(), obj, ijVar);
        return r64Var;
    }
}
