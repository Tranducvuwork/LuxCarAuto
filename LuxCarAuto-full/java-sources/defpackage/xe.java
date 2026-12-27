package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xe implements mq2 {
    public final /* synthetic */ yd1 a;
    public final /* synthetic */ mq2 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ hr6 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long g;
    public final /* synthetic */ long h;
    public final /* synthetic */ yd1 j;
    public final /* synthetic */ yd1 k;

    public xe(yd1 yd1Var, mq2 mq2Var, yd1 yd1Var2, hr6 hr6Var, long j, long j2, long j3, long j4, yd1 yd1Var3, yd1 yd1Var4) {
        this.a = yd1Var;
        this.b = mq2Var;
        this.c = yd1Var2;
        this.d = hr6Var;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
        this.j = yd1Var3;
        this.k = yd1Var4;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 1;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ye.a(i29.k(1367541877, new we(this.j, this.k, b), ir2Var), null, this.a, this.b, this.c, this.d, this.e, db1.d(o19.a, ir2Var), this.f, this.g, this.h, ir2Var, 6);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
