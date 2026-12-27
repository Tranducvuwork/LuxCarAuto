package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j8 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ short d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ ie1 g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j8(String str, boolean z, boolean z2, wd1 wd1Var, int i, int i2) {
        this.f = str;
        this.b = z;
        this.c = z2;
        this.g = wd1Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        short s = this.d;
        ie1 ie1Var = this.g;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(s | 1);
                x8.s((String) obj3, this.b, this.c, (wd1) ie1Var, (gf1) obj, iJ, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(s | 1);
                qr.n(this.b, this.c, (yd1) obj3, (yd1) ie1Var, (gf1) obj, iJ2, this.e);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j8(boolean z, boolean z2, yd1 yd1Var, yd1 yd1Var2, int i, int i2) {
        this.b = z;
        this.c = z2;
        this.f = yd1Var;
        this.g = yd1Var2;
        this.d = i;
        this.e = i2;
    }
}
