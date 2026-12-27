package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ short c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ du(String str, sm1 sm1Var, boolean z, wd1 wd1Var, int i, int i2) {
        this.a = (byte) 3;
        this.e = str;
        this.f = sm1Var;
        this.b = z;
        this.g = wd1Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        short s = this.c;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(s | 1);
                zu.c((hp) obj5, (fv) obj4, (ug2) obj3, this.b, (gf1) obj, iJ, this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(s | 1);
                s82.Z((String) obj5, this.b, (xj0) obj4, (wd1) obj3, (gf1) obj, iJ2, this.d);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iJ3 = dl0.J(s | 1);
                jh3.a((String) obj5, (String) obj4, (gu2) obj3, this.b, (gf1) obj, iJ3, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ4 = dl0.J(s | 1);
                he4.e((String) obj5, (sm1) obj4, this.b, (wd1) obj3, (gf1) obj, iJ4, this.d);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ du(Object obj, Object obj2, Object obj3, boolean z, int i, int i2, byte b) {
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ du(String str, boolean z, xj0 xj0Var, wd1 wd1Var, int i, int i2) {
        this.a = (byte) 1;
        this.e = str;
        this.b = z;
        this.f = xj0Var;
        this.g = wd1Var;
        this.c = i;
        this.d = i2;
    }
}
