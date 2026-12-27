package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zv implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ xj0 b;
    public final /* synthetic */ short c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ zv(ug2 ug2Var, e20 e20Var, xj0 xj0Var, int i, int i2) {
        this.e = ug2Var;
        this.f = e20Var;
        this.b = xj0Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        short s = this.c;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(s | 1);
                it0.K((String) obj4, this.b, (xj0) obj3, (gf1) obj, iJ, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(s | 1);
                ur1.b((ug2) obj4, (e20) obj3, this.b, (gf1) obj, iJ2, this.d);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ zv(String str, xj0 xj0Var, xj0 xj0Var2, int i, int i2) {
        this.e = str;
        this.b = xj0Var;
        this.f = xj0Var2;
        this.c = i;
        this.d = i2;
    }
}
