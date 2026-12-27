package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pw implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ wp2 d;
    public final /* synthetic */ short e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pw(String str, String str2, mw mwVar, boolean z, wp2 wp2Var, int i) {
        this.b = str;
        this.f = str2;
        this.g = mwVar;
        this.c = z;
        this.d = wp2Var;
        this.e = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.e;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(s | 1);
                ze9.c(this.b, (String) obj4, (mw) obj3, this.c, this.d, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(s | 1);
                nr1.f(this.b, this.c, (lr4) obj4, this.d, (yd1) obj3, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(s | 1);
                e29.b(this.b, (String) obj4, this.c, (lr4) obj3, this.d, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pw(String str, String str2, boolean z, lr4 lr4Var, wp2 wp2Var, int i) {
        this.b = str;
        this.f = str2;
        this.c = z;
        this.g = lr4Var;
        this.d = wp2Var;
        this.e = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pw(String str, boolean z, lr4 lr4Var, wp2 wp2Var, yd1 yd1Var, int i) {
        this.b = str;
        this.c = z;
        this.f = lr4Var;
        this.d = wp2Var;
        this.g = yd1Var;
        this.e = i;
    }
}
