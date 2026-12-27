package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yh extends ru1 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ x64 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ ug2 d;
    public final /* synthetic */ xj0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh(x64 x64Var, yd1 yd1Var, ug2 ug2Var, x41 x41Var, x51 x51Var, me1 me1Var, xj0 xj0Var, int i) {
        super(2);
        this.b = x64Var;
        this.c = yd1Var;
        this.d = ug2Var;
        this.g = x41Var;
        this.h = x51Var;
        this.j = me1Var;
        this.e = xj0Var;
        this.f = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.f;
        Object obj3 = this.j;
        Object obj4 = this.h;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iJ = dl0.J(i | 1);
                x64 x64Var = this.b;
                ug2 ug2Var = this.d;
                yd1 yd1Var = this.c;
                ru2.c(x64Var, ug2Var, yd1Var, (e20) obj3, (yd1) obj5, (yd1) obj4, this.e, (gf1) obj, iJ);
                break;
            default:
                ((Number) obj2).intValue();
                int iJ2 = dl0.J(i | 1);
                x64 x64Var2 = this.b;
                yd1 yd1Var2 = this.c;
                ug2 ug2Var2 = this.d;
                v74.b(x64Var2, yd1Var2, ug2Var2, (x41) obj5, (x51) obj4, (me1) obj3, this.e, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh(x64 x64Var, ug2 ug2Var, yd1 yd1Var, e20 e20Var, yd1 yd1Var2, yd1 yd1Var3, xj0 xj0Var, int i) {
        super(2);
        this.b = x64Var;
        this.d = ug2Var;
        this.c = yd1Var;
        this.j = e20Var;
        this.g = yd1Var2;
        this.h = yd1Var3;
        this.e = xj0Var;
        this.f = i;
    }
}
