package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u02 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ug2 d;

    public /* synthetic */ u02(String str, long j, ug2 ug2Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = j;
        this.d = ug2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(1);
                kn0.l(this.b, this.c, this.d, (gf1) obj, iJ);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(1);
                r92.g(this.b, this.c, this.d, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }
}
