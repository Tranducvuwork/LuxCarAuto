package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uh0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ uh0(lr4 lr4Var, yv6 yv6Var, boolean z, fw4 fw4Var, yd1 yd1Var, yd1 yd1Var2, int i) {
        this.a = (byte) 5;
        this.d = lr4Var;
        this.e = yv6Var;
        this.b = z;
        this.f = fw4Var;
        this.h = yd1Var;
        this.g = yd1Var2;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        Object obj3 = this.g;
        Object obj4 = this.h;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(i | 1);
                ij8.b((us5) obj7, (ik7) obj6, (am1) obj5, this.b, (ex4) obj3, (yd1) obj4, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(i | 1);
                fz8.c(this.b, (uj7) obj7, (lr4) obj6, (q61) obj5, (c77) obj3, (c77) obj4, (ir2) obj, iB2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(i | 1);
                lk1.c((String) obj7, this.b, (hk1) obj6, (lr4) obj5, (oq2) obj3, (wp2) obj4, (ir2) obj, iB3);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iB4 = lb9.b(i | 1);
                jd9.e((wp2) obj7, (lr4) obj6, this.b, (hr6) obj5, (w43) obj3, (yd1) obj4, (ir2) obj, iB4);
                break;
            case 4:
                ((Integer) obj2).getClass();
                int iB5 = lb9.b(i | 1);
                jd9.d((lr4) obj7, (wp2) obj6, this.b, (hr6) obj5, (w43) obj3, (mq2) obj4, (ir2) obj, iB5);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB6 = lb9.b(i | 1);
                xv6.d((lr4) obj7, (yv6) obj6, this.b, (fw4) obj5, (yd1) obj4, (yd1) obj3, (ir2) obj, iB6);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ uh0(us5 us5Var, ik7 ik7Var, am1 am1Var, boolean z, ex4 ex4Var, yd1 yd1Var, int i) {
        this.a = (byte) 0;
        this.d = us5Var;
        this.e = ik7Var;
        this.f = am1Var;
        this.b = z;
        this.g = ex4Var;
        this.h = yd1Var;
        this.c = i;
    }

    public /* synthetic */ uh0(Object obj, Object obj2, boolean z, hr6 hr6Var, w43 w43Var, mq2 mq2Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.f = hr6Var;
        this.g = w43Var;
        this.h = mq2Var;
        this.c = i;
    }

    public /* synthetic */ uh0(String str, boolean z, hk1 hk1Var, lr4 lr4Var, oq2 oq2Var, wp2 wp2Var, int i) {
        this.a = (byte) 2;
        this.d = str;
        this.b = z;
        this.e = hk1Var;
        this.f = lr4Var;
        this.g = oq2Var;
        this.h = wp2Var;
        this.c = i;
    }

    public /* synthetic */ uh0(boolean z, uj7 uj7Var, lr4 lr4Var, q61 q61Var, c77 c77Var, c77 c77Var2, int i) {
        this.a = (byte) 1;
        this.b = z;
        this.d = uj7Var;
        this.e = lr4Var;
        this.f = q61Var;
        this.g = c77Var;
        this.h = c77Var2;
        this.c = i;
    }
}
