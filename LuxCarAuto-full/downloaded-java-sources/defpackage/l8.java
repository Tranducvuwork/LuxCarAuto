package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l8 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ l8(bv bvVar, boolean z, wd1 wd1Var, int i) {
        this.d = bvVar;
        this.b = z;
        this.e = wd1Var;
        this.c = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.c;
        Object obj3 = this.e;
        boolean z = this.b;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                x8.b((qi0) obj4, (n4) obj3, z, (gf1) obj, dl0.J(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                it0.B((bv) obj4, z, (wd1) obj3, (gf1) obj, dl0.J(i | 1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ l8(qi0 qi0Var, n4 n4Var, boolean z, int i) {
        this.d = qi0Var;
        this.e = n4Var;
        this.b = z;
        this.c = i;
    }
}
