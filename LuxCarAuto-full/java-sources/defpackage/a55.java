package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a55 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ xn c;
    public final /* synthetic */ float d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ a55(am1 am1Var, xn xnVar, float f, ow2 ow2Var, fu fuVar, ex4 ex4Var) {
        this.b = am1Var;
        this.c = xnVar;
        this.d = f;
        this.f = ow2Var;
        this.g = fuVar;
        this.e = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj = this.g;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                f55.i(this.b, this.c, this.d, (ow2) obj2, (fu) obj, this.e, 0.0f);
                break;
            default:
                float fC = gv7.c(((i87) obj2).b());
                int iF = ((df5) obj).f();
                jl8.d(this.b, null, null, new q97(this.c, iF < 1 ? 1 : iF, fC, this.d, this.e, null), 3);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ a55(i87 i87Var, am1 am1Var, df5 df5Var, xn xnVar, float f, ex4 ex4Var) {
        this.f = i87Var;
        this.b = am1Var;
        this.g = df5Var;
        this.c = xnVar;
        this.d = f;
        this.e = ex4Var;
    }
}
