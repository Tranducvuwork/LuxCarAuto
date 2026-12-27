package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jm7 implements e47 {
    public final om7 a;
    public yp2 b;
    public yp2 c;
    public final /* synthetic */ km7 d;

    public jm7(km7 km7Var, om7 om7Var, yp2 yp2Var, yp2 yp2Var2) {
        this.d = km7Var;
        this.a = om7Var;
        this.b = yp2Var;
        this.c = yp2Var2;
    }

    public final void a(mm7 mm7Var, Object obj, op opVar) {
        Object objInvoke = this.c.invoke(mm7Var.d());
        boolean zG = this.d.c.g();
        om7 om7Var = this.a;
        if (zG) {
            om7Var.g(this.c.invoke(mm7Var.b()), objInvoke, (zg2) this.b.invoke(mm7Var));
        } else {
            om7Var.h(objInvoke, (zg2) this.b.invoke(mm7Var), obj, opVar);
        }
    }

    @Override // defpackage.e47
    public final Object getValue() {
        a(this.d.c.f(), null, null);
        return this.a.h.getValue();
    }
}
