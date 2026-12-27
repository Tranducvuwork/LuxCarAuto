package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm0 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ wd1 d;
    public final /* synthetic */ short e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ lm0(String str, sm1 sm1Var, boolean z, ug2 ug2Var, wd1 wd1Var, int i, int i2) {
        this.b = str;
        this.g = sm1Var;
        this.c = z;
        this.h = ug2Var;
        this.d = wd1Var;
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
                sm0.g(this.b, (String) obj4, (String) obj3, this.c, this.d, (gf1) obj, iJ, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(s | 1);
                ri3.g(this.b, (sm1) obj4, this.c, (ug2) obj3, this.d, (gf1) obj, iJ2, this.f);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ lm0(String str, String str2, String str3, boolean z, wd1 wd1Var, int i, int i2) {
        this.b = str;
        this.g = str2;
        this.h = str3;
        this.c = z;
        this.d = wd1Var;
        this.e = i;
        this.f = i2;
    }
}
