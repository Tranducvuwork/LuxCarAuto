package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z5 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ z5(int i, String str, String str2, long j, int i2) {
        this.d = i;
        this.b = str;
        this.e = str2;
        this.c = j;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(7);
                j6.o(this.d, this.b, (String) obj3, this.c, (gf1) obj, iJ);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(this.d | 1);
                r92.m(this.b, this.c, (ug2) obj3, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ z5(String str, long j, ug2 ug2Var, int i) {
        this.b = str;
        this.c = j;
        this.e = ug2Var;
        this.d = i;
    }
}
