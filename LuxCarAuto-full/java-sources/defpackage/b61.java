package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b61 implements yp2 {
    public final /* synthetic */ wh7 a;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ o20 f;

    public b61(wh7 wh7Var, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, String str, o20 o20Var) {
        this.a = wh7Var;
        this.b = am1Var;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = str;
        this.f = o20Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        h61 h61Var = (h61) obj;
        h61Var.getClass();
        pk1 pk1Var = this.a.a;
        v46 v46Var = d61.a;
        ex4 ex4Var = this.c;
        if (((pk1) ex4Var.getValue()) == null) {
            ex4Var.setValue(pk1Var);
            ex4 ex4Var2 = this.d;
            ex4Var2.setValue(null);
            jl8.d(this.b, null, null, new zv(h61Var, this.e, this.f, pk1Var, ex4Var, ex4Var2, (nk1) null), 3);
        }
        return vq7.a;
    }
}
