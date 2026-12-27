package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zr implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ sm1 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ wd1 e;

    public /* synthetic */ zr(float f, sm1 sm1Var, boolean z, wd1 wd1Var, int i) {
        this.c = f;
        this.b = sm1Var;
        this.d = z;
        this.e = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(1);
                is.a(this.c, iJ, this.e, (gf1) obj, this.b, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(3073);
                zu.u(this.c, iJ2, this.e, (gf1) obj, this.b, this.d);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ zr(sm1 sm1Var, float f, boolean z, wd1 wd1Var, int i) {
        this.b = sm1Var;
        this.c = f;
        this.d = z;
        this.e = wd1Var;
    }
}
