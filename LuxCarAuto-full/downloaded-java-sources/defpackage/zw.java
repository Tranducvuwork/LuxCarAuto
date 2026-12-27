package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zw implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ yd1 e;

    public /* synthetic */ zw(String str, String str2, boolean z, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = yd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(1);
                it0.p(this.b, this.c, this.d, this.e, (gf1) obj, iJ);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(1);
                s82.Y(this.b, this.c, this.d, this.e, (gf1) obj, iJ2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ3 = dl0.J(1);
                s82.e0(this.b, this.c, this.d, this.e, (gf1) obj, iJ3);
                break;
        }
        return a94Var;
    }
}
