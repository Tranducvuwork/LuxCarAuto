package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xp4 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ am1 c;
    public final /* synthetic */ fu d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ xp4(fu fuVar, am1 am1Var, nk2 nk2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, wy6 wy6Var) {
        this.b = ex4Var;
        this.e = wy6Var;
        this.f = nk2Var;
        this.c = am1Var;
        this.d = fuVar;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.j = ex4Var4;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj = this.j;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                jl8.d(this.c, null, null, new vu0((xn) obj5, (ow2) obj4, this.d, (e46) obj3, (js5) obj2, (sv7) obj, this.b, null), 3);
                break;
            default:
                ex4 ex4Var = this.b;
                String str = (String) ex4Var.getValue();
                hd9.i((wy6) obj5, (nk2) obj4, this.c, this.d, (ex4) obj3, (ex4) obj2, ex4Var, (ex4) obj, str);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ xp4(am1 am1Var, xn xnVar, ow2 ow2Var, fu fuVar, e46 e46Var, js5 js5Var, sv7 sv7Var, ex4 ex4Var) {
        this.c = am1Var;
        this.e = xnVar;
        this.f = ow2Var;
        this.d = fuVar;
        this.g = e46Var;
        this.h = js5Var;
        this.j = sv7Var;
        this.b = ex4Var;
    }
}
