package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xt implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ xt(hp hpVar, float f, boolean z, int i, byte b) {
        this.a = b;
        this.b = hpVar;
        this.c = f;
        this.d = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        boolean z = this.d;
        float f = this.c;
        hp hpVar = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                zu.l(hpVar, f, z, gf1Var, dl0.J(9));
                break;
            default:
                zu.g(hpVar, f, z, gf1Var, dl0.J(9));
                break;
        }
        return a94Var;
    }
}
