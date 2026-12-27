package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y52 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ wd1 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ short e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y52(String str, String str2, boolean z, boolean z2, wd1 wd1Var, int i, int i2) {
        this.g = str;
        this.h = str2;
        this.b = z;
        this.d = z2;
        this.c = wd1Var;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        short s = this.e;
        Object obj3 = this.h;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(s | 1);
                s82.k((String) obj4, (String) obj3, this.b, this.d, this.c, (gf1) obj, iJ, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(s | 1);
                tn0.e(this.b, this.c, (ug2) obj4, this.d, (f73) obj3, (gf1) obj, iJ2, this.f);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y52(boolean z, wd1 wd1Var, ug2 ug2Var, boolean z2, f73 f73Var, int i, int i2) {
        this.b = z;
        this.c = wd1Var;
        this.g = ug2Var;
        this.d = z2;
        this.h = f73Var;
        this.e = i;
        this.f = i2;
    }
}
