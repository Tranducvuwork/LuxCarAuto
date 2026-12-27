package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t54 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ t54(w80 w80Var, mj mjVar, String str, ew0 ew0Var, long j, lr4 lr4Var, int i) {
        this.e = w80Var;
        this.f = mjVar;
        this.b = str;
        this.g = ew0Var;
        this.c = j;
        this.h = lr4Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(200713);
                p74.h((xo6) obj6, this.b, this.c, (px5) obj5, this.d, (wp2) obj4, (wp2) obj3, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(this.d | 1);
                a78.j((w80) obj6, (mj) obj5, this.b, (ew0) obj4, this.c, (lr4) obj3, (ir2) obj, iB2);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ t54(xo6 xo6Var, String str, long j, px5 px5Var, int i, wp2 wp2Var, wp2 wp2Var2, int i2) {
        this.e = xo6Var;
        this.b = str;
        this.c = j;
        this.f = px5Var;
        this.d = i;
        this.g = wp2Var;
        this.h = wp2Var2;
    }
}
