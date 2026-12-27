package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ug2 extends kr4 implements el3 {
    public xz1 q;
    public float r;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        int iJ;
        int iH;
        int iG;
        int i;
        if (!aj1.d(j) || this.q == xz1.a) {
            iJ = aj1.j(j);
            iH = aj1.h(j);
        } else {
            int iRound = Math.round(aj1.h(j) * this.r);
            int iJ2 = aj1.j(j);
            iJ = aj1.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!aj1.c(j) || this.q == xz1.b) {
            int i2 = aj1.i(j);
            int iG2 = aj1.g(j);
            iG = i2;
            i = iG2;
        } else {
            int iRound2 = Math.round(aj1.g(j) * this.r);
            int i3 = aj1.i(j);
            iG = aj1.g(j);
            if (iRound2 < i3) {
                iRound2 = i3;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i = iG;
        }
        kl5 kl5VarC = hc4Var.C(bj1.a(iJ, iH, iG, i));
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 6));
    }
}
