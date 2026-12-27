package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zm0 extends an0 {
    public final ib3 e;
    public final ib3 f;
    public final float[] g;

    public zm0(ib3 ib3Var, ib3 ib3Var2) {
        float[] fArrG;
        super(ib3Var2, ib3Var, ib3Var2, null);
        this.e = ib3Var;
        this.f = ib3Var2;
        float[] fArr = (float[]) yb3.e.b;
        rj4 rj4Var = ib3Var.d;
        float[] fArr2 = ib3Var.i;
        rj4 rj4Var2 = ib3Var2.d;
        float[] fArr3 = ib3Var2.j;
        if (rp1.p(rj4Var, rj4Var2)) {
            fArrG = rp1.G(fArr3, fArr2);
        } else {
            float[] fArrA = rj4Var.a();
            float[] fArrA2 = rj4Var2.a();
            rj4 rj4Var3 = g9.r;
            fArrG = rp1.G(rp1.p(rj4Var2, rj4Var3) ? fArr3 : rp1.D(rp1.G(rp1.o(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), ib3Var2.i)), rp1.p(rj4Var, rj4Var3) ? fArr2 : rp1.G(rp1.o(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.g = fArrG;
    }

    @Override // defpackage.an0
    public final long a(long j) {
        float fG = zh0.g(j);
        float f = zh0.f(j);
        float fD = zh0.d(j);
        float fC = zh0.c(j);
        eb3 eb3Var = this.e.p;
        float fA = (float) eb3Var.a(fG);
        float fA2 = (float) eb3Var.a(f);
        float fA3 = (float) eb3Var.a(fD);
        float[] fArr = this.g;
        float f2 = (fArr[6] * fA3) + (fArr[3] * fA2) + (fArr[0] * fA);
        float f3 = (fArr[7] * fA3) + (fArr[4] * fA2) + (fArr[1] * fA);
        float f4 = (fArr[8] * fA3) + (fArr[5] * fA2) + (fArr[2] * fA);
        ib3 ib3Var = this.f;
        eb3 eb3Var2 = ib3Var.m;
        return k50.g((float) eb3Var2.a(f2), (float) eb3Var2.a(f3), (float) eb3Var2.a(f4), fC, ib3Var);
    }
}
