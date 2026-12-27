package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fi5 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fi5(int i, int i2, wp2 wp2Var, am1 am1Var, pv1 pv1Var) {
        this.b = i;
        this.c = i2;
        this.d = wp2Var;
        this.e = am1Var;
        this.f = pv1Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        int i = this.c;
        int i2 = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                wp2 wp2Var = (wp2) obj3;
                am1 am1Var = (am1) obj2;
                pv1 pv1Var = (pv1) obj;
                if (i2 == i) {
                    wp2Var.invoke();
                } else {
                    jl8.d(am1Var, null, null, new ce5(pv1Var, i2, null, (byte) 2), 3);
                }
                return vq7.a;
            default:
                nj6 nj6Var = (nj6) obj3;
                nk6 nk6Var = (nk6) obj2;
                int iIntValue = ((Number) ((hm3) obj).getValue()).intValue();
                boolean zA = nk6Var.a();
                boolean z = nk6Var.i() == kn1.a;
                long jL = nj6Var.f.l(i2);
                pf7 pf7Var = nj6Var.f;
                pt4 pt4Var = pf7Var.b;
                int i3 = ag7.c;
                int i4 = (int) (jL >> 32);
                int i5 = pt4Var.f;
                if (pt4Var.d(i4) != iIntValue) {
                    i4 = iIntValue >= i5 ? pf7Var.i(i5 - 1) : pf7Var.i(iIntValue);
                }
                int iC = (int) (jL & 4294967295L);
                if (pt4Var.d(iC) != iIntValue) {
                    iC = iIntValue >= i5 ? pt4Var.c(i5 - 1, false) : pt4Var.c(iIntValue, false);
                }
                if (i4 == i) {
                    return nj6Var.a(iC);
                }
                if (iC == i) {
                    return nj6Var.a(i4);
                }
                if (!(zA ^ z) ? i2 >= i4 : i2 > iC) {
                    i4 = iC;
                }
                return nj6Var.a(i4);
        }
    }

    public /* synthetic */ fi5(nj6 nj6Var, int i, int i2, nk6 nk6Var, hm3 hm3Var) {
        this.d = nj6Var;
        this.b = i;
        this.c = i2;
        this.e = nk6Var;
        this.f = hm3Var;
    }
}
