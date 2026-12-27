package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma implements me1 {
    public final /* synthetic */ xj0 a;
    public final /* synthetic */ me1 b;
    public final /* synthetic */ xj0 c;
    public final /* synthetic */ yl3 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long g;
    public final /* synthetic */ long h;
    public final /* synthetic */ xj0 j;
    public final /* synthetic */ xj0 k;

    public ma(xj0 xj0Var, me1 me1Var, xj0 xj0Var2, yl3 yl3Var, long j, long j2, long j3, long j4, xj0 xj0Var3, xj0 xj0Var4) {
        this.a = xj0Var;
        this.b = me1Var;
        this.c = xj0Var2;
        this.d = yl3Var;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
        this.j = xj0Var3;
        this.k = xj0Var4;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 1;
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            na.a(ru2.C(1367541877, new la(this.j, this.k, b), gf1Var), null, this.a, this.b, this.c, this.d, this.e, hi0.d(cd.n, gf1Var), this.f, this.g, this.h, gf1Var, 6);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
