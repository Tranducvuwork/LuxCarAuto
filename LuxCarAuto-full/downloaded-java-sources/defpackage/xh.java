package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xh extends ru1 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ x64 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ ug2 d;
    public final /* synthetic */ xj0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh(x64 x64Var, yd1 yd1Var, ug2 ug2Var, x41 x41Var, x51 x51Var, xj0 xj0Var, int i) {
        super(2);
        this.b = x64Var;
        this.c = yd1Var;
        this.d = ug2Var;
        this.g = x41Var;
        this.h = x51Var;
        this.e = xj0Var;
        this.f = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.f;
        Object obj3 = this.h;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iJ = dl0.J(i | 1);
                x64 x64Var = this.b;
                ug2 ug2Var = this.d;
                yd1 yd1Var = this.c;
                ru2.a(x64Var, ug2Var, yd1Var, (e20) obj3, (yd1) obj4, this.e, (gf1) obj, iJ);
                break;
            default:
                ((Number) obj2).intValue();
                int iJ2 = dl0.J(i | 1);
                x64 x64Var2 = this.b;
                yd1 yd1Var2 = this.c;
                ug2 ug2Var2 = this.d;
                v74.e(x64Var2, yd1Var2, ug2Var2, (x41) obj4, (x51) obj3, this.e, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh(x64 x64Var, ug2 ug2Var, yd1 yd1Var, e20 e20Var, yd1 yd1Var2, xj0 xj0Var, int i) {
        super(2);
        this.b = x64Var;
        this.d = ug2Var;
        this.c = yd1Var;
        this.h = e20Var;
        this.g = yd1Var2;
        this.e = xj0Var;
        this.f = i;
    }
}
