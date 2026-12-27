package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x43 implements mq2 {
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ int g;
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object j;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ x43(fu fuVar, sv7 sv7Var, String str, wp2 wp2Var, lr4 lr4Var, boolean z, int i, int i2) {
        this.f = fuVar;
        this.e = sv7Var;
        this.j = str;
        this.b = wp2Var;
        this.c = lr4Var;
        this.d = z;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.g;
        Object obj3 = this.c;
        Object obj4 = this.j;
        Object obj5 = this.e;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                jd9.b(this.b, (lr4) obj3, this.d, (hr6) obj6, (w43) obj5, (yd1) obj4, (ir2) obj, iB, this.h);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                jd9.c(this.b, (lr4) obj3, this.d, (w43) obj5, (hr6) obj6, (mq2) obj4, (ir2) obj, iB2, this.h);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(i | 1);
                al3.b((j63) obj3, (String) obj6, (String) obj5, (String) obj4, this.d, this.b, (ir2) obj, iB3, this.h);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB4 = lb9.b(i | 1);
                x69.d((fu) obj6, (sv7) obj5, (String) obj4, this.b, (lr4) obj3, this.d, (ir2) obj, iB4, this.h);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ x43(wp2 wp2Var, lr4 lr4Var, boolean z, w43 w43Var, hr6 hr6Var, mq2 mq2Var, int i, int i2) {
        this.b = wp2Var;
        this.c = lr4Var;
        this.d = z;
        this.e = w43Var;
        this.f = hr6Var;
        this.j = mq2Var;
        this.g = i;
        this.h = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ x43(wp2 wp2Var, lr4 lr4Var, boolean z, hr6 hr6Var, w43 w43Var, yd1 yd1Var, int i, int i2) {
        this.b = wp2Var;
        this.c = lr4Var;
        this.d = z;
        this.f = hr6Var;
        this.e = w43Var;
        this.j = yd1Var;
        this.g = i;
        this.h = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ x43(j63 j63Var, String str, String str2, String str3, boolean z, wp2 wp2Var, int i, int i2) {
        this.c = j63Var;
        this.f = str;
        this.e = str2;
        this.j = str3;
        this.d = z;
        this.b = wp2Var;
        this.g = i;
        this.h = i2;
    }
}
