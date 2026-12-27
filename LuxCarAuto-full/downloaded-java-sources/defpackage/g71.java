package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g71 extends tg2 implements iv1 {
    public ex0 q;
    public float r;

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        int iJ;
        int iH;
        int iG;
        int i;
        if (!en0.d(j) || this.q == ex0.a) {
            iJ = en0.j(j);
            iH = en0.h(j);
        } else {
            int iRound = Math.round(en0.h(j) * this.r);
            int iJ2 = en0.j(j);
            iJ = en0.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!en0.c(j) || this.q == ex0.b) {
            int i2 = en0.i(j);
            int iG2 = en0.g(j);
            iG = i2;
            i = iG2;
        } else {
            int iRound2 = Math.round(en0.g(j) * this.r);
            int i3 = en0.i(j);
            iG = en0.g(j);
            if (iRound2 < i3) {
                iRound2 = i3;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i = iG;
        }
        g03 g03VarZ = da2Var.z(fn0.a(iJ, iH, iG, i));
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 2));
    }
}
