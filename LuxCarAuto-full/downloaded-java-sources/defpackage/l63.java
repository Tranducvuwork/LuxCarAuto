package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l63 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ie1 d;
    public final /* synthetic */ short e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ l63(String str, long j, wd1 wd1Var, int i) {
        this.a = (byte) 2;
        this.c = str;
        this.b = j;
        this.d = wd1Var;
        this.e = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        short s = this.e;
        ie1 ie1Var = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(s | 1);
                dn0.g(this.b, (q24) obj3, (xj0) ie1Var, (gf1) obj, iJ);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(s | 1);
                bi3.b(this.b, (q24) obj3, (xj0) ie1Var, (gf1) obj, iJ2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ3 = dl0.J(s | 1);
                j6.d((String) obj3, this.b, (wd1) ie1Var, (gf1) obj, iJ3);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ l63(long j, q24 q24Var, xj0 xj0Var, int i, byte b) {
        this.a = b;
        this.b = j;
        this.c = q24Var;
        this.d = xj0Var;
        this.e = i;
    }
}
