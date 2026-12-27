package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lq6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ wp2 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;

    public /* synthetic */ lq6(fu fuVar, ex4 ex4Var, ex4 ex4Var2, wp2 wp2Var, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = wp2Var;
        this.f = ex4Var3;
        this.g = ex4Var4;
        this.h = ex4Var5;
        this.j = ex4Var6;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                Boolean bool = Boolean.TRUE;
                ex4 ex4Var = this.c;
                ex4Var.setValue(bool);
                ex4 ex4Var2 = this.d;
                ex4Var2.setValue(null);
                fu fuVar = this.b;
                this.j.setValue(jl8.d(fuVar.c, null, null, new zv(fuVar, this.e, this.f, this.g, this.h, ex4Var, ex4Var2, (nk1) null), 3));
                break;
            default:
                Boolean bool2 = Boolean.TRUE;
                ex4 ex4Var3 = this.c;
                ex4Var3.setValue(bool2);
                ex4 ex4Var4 = this.d;
                ex4Var4.setValue(null);
                fu fuVar2 = this.b;
                jl8.d(fuVar2.c, null, null, new gj5(fuVar2, this.e, this.f, this.g, this.h, this.j, ex4Var3, ex4Var4, (nk1) null), 3);
                break;
        }
        return vq7Var;
    }
}
