package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vw2 implements wd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vw2(int i, int i2, wd1 wd1Var, lp0 lp0Var, tu0 tu0Var) {
        this.b = i;
        this.c = i2;
        this.d = wd1Var;
        this.e = lp0Var;
        this.f = tu0Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        int i = this.c;
        int i2 = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                wd1 wd1Var = (wd1) obj3;
                lp0 lp0Var = (lp0) obj2;
                tu0 tu0Var = (tu0) obj;
                if (i2 == i) {
                    wd1Var.invoke();
                } else {
                    v74.x(lp0Var, null, null, new wt2(tu0Var, i2, null, (byte) 2), 3);
                }
                return a94.a;
            default:
                mh0 mh0Var = (mh0) obj3;
                w14 w14Var = (w14) mh0Var.e;
                vd1 vd1Var = (vd1) obj2;
                int iIntValue = ((Number) ((kw1) obj).getValue()).intValue();
                boolean z = vd1Var.b;
                boolean z2 = vd1Var.b() == rq0.a;
                long j = w14Var.j(i2);
                zh2 zh2Var = w14Var.b;
                int i3 = i24.c;
                int iG = (int) (j >> 32);
                int i4 = zh2Var.f;
                if (zh2Var.d(iG) != iIntValue) {
                    iG = iIntValue >= i4 ? w14Var.g(i4 - 1) : w14Var.g(iIntValue);
                }
                int iC = (int) (j & 4294967295L);
                if (zh2Var.d(iC) != iIntValue) {
                    iC = iIntValue >= i4 ? zh2Var.c(i4 - 1, false) : zh2Var.c(iIntValue, false);
                }
                if (iG == i) {
                    return mh0Var.a(iC);
                }
                if (iC == i) {
                    return mh0Var.a(iG);
                }
                if (!(z ^ z2) ? i2 >= iG : i2 > iC) {
                    iG = iC;
                }
                return mh0Var.a(iG);
        }
    }

    public /* synthetic */ vw2(mh0 mh0Var, int i, int i2, vd1 vd1Var, kw1 kw1Var) {
        this.d = mh0Var;
        this.b = i;
        this.c = i2;
        this.e = vd1Var;
        this.f = kw1Var;
    }
}
