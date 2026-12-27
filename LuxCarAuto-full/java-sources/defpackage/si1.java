package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class si1 extends ti1 {
    public final l86 e;
    public final l86 f;
    public final float[] g;

    public si1(l86 l86Var, l86 l86Var2) {
        float[] fArrI;
        super(l86Var2, l86Var, l86Var2, null);
        this.e = l86Var;
        this.f = l86Var2;
        float[] fArr = (float[]) k96.e.b;
        o68 o68Var = l86Var.d;
        float[] fArr2 = l86Var.i;
        o68 o68Var2 = l86Var2.d;
        float[] fArr3 = l86Var2.j;
        if (e19.e(o68Var, o68Var2)) {
            fArrI = e19.i(fArr3, fArr2);
        } else {
            float[] fArrA = o68Var.a();
            float[] fArrA2 = o68Var2.a();
            o68 o68Var3 = g49.b;
            fArrI = e19.i(e19.e(o68Var2, o68Var3) ? fArr3 : e19.h(e19.i(e19.d(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), l86Var2.i)), e19.e(o68Var, o68Var3) ? fArr2 : e19.i(e19.d(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.g = fArrI;
    }

    @Override // defpackage.ti1
    public final long a(long j) {
        float fH = va1.h(j);
        float fG = va1.g(j);
        float fE = va1.e(j);
        float fD = va1.d(j);
        h86 h86Var = this.e.p;
        float fA = (float) h86Var.a(fH);
        float fA2 = (float) h86Var.a(fG);
        float fA3 = (float) h86Var.a(fE);
        float[] fArr = this.g;
        float f = (fArr[6] * fA3) + (fArr[3] * fA2) + (fArr[0] * fA);
        float f2 = (fArr[7] * fA3) + (fArr[4] * fA2) + (fArr[1] * fA);
        float f3 = (fArr[8] * fA3) + (fArr[5] * fA2) + (fArr[2] * fA);
        l86 l86Var = this.f;
        h86 h86Var2 = l86Var.m;
        return z09.a((float) h86Var2.a(f), (float) h86Var2.a(f2), (float) h86Var2.a(f3), fD, l86Var);
    }
}
