package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class km7 {
    public final mo7 a;
    public final gf5 b = dj8.b(null);
    public final /* synthetic */ sm7 c;

    public km7(sm7 sm7Var, mo7 mo7Var, String str) {
        this.c = sm7Var;
        this.a = mo7Var;
    }

    public final jm7 a(yp2 yp2Var, Object obj, op opVar, yp2 yp2Var2) {
        gf5 gf5Var = this.b;
        jm7 jm7Var = (jm7) gf5Var.getValue();
        sm7 sm7Var = this.c;
        if (jm7Var == null) {
            Object objInvoke = yp2Var2.invoke(sm7Var.c());
            Object objInvoke2 = yp2Var2.invoke(sm7Var.c());
            mo7 mo7Var = this.a;
            op opVar2 = (op) mo7Var.a.invoke(objInvoke2);
            opVar2.d();
            om7 om7Var = new om7(sm7Var, objInvoke, opVar2, mo7Var);
            jm7Var = new jm7(this, om7Var, yp2Var, yp2Var2);
            gf5Var.setValue(jm7Var);
            sm7Var.j.add(om7Var);
        }
        jm7Var.c = yp2Var2;
        jm7Var.b = yp2Var;
        jm7Var.a(sm7Var.f(), obj, opVar);
        return jm7Var;
    }
}
