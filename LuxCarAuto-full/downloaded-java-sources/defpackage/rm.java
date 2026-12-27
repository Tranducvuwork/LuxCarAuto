package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rm extends tg2 implements iv1 {
    public float q;

    public final long Y0(long j, boolean z) {
        int iRound;
        int iG = en0.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.q)) <= 0) {
            return 0L;
        }
        if (!z || rp1.E(iRound, iG, j)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    public final long Z0(long j, boolean z) {
        int iRound;
        int iH = en0.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.q)) <= 0) {
            return 0L;
        }
        if (!z || rp1.E(iH, iRound, j)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long a1(long j, boolean z) {
        int i = en0.i(j);
        int iRound = Math.round(i * this.q);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || rp1.E(iRound, i, j)) {
            return (((long) iRound) << 32) | (((long) i) & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        long jZ0 = Z0(j, true);
        if (fq1.a(jZ0, 0L)) {
            jZ0 = Y0(j, true);
            if (fq1.a(jZ0, 0L)) {
                jZ0 = b1(j, true);
                if (fq1.a(jZ0, 0L)) {
                    jZ0 = a1(j, true);
                    if (fq1.a(jZ0, 0L)) {
                        jZ0 = Z0(j, false);
                        if (fq1.a(jZ0, 0L)) {
                            jZ0 = Y0(j, false);
                            if (fq1.a(jZ0, 0L)) {
                                jZ0 = b1(j, false);
                                if (fq1.a(jZ0, 0L)) {
                                    jZ0 = a1(j, false);
                                    if (fq1.a(jZ0, 0L)) {
                                        jZ0 = 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!fq1.a(jZ0, 0L)) {
            int i = (int) (jZ0 >> 32);
            int i2 = (int) (jZ0 & 4294967295L);
            if (!((i >= 0) & (i2 >= 0))) {
                so1.a("width and height must be >= 0");
            }
            j = fn0.h(i, i, i2, i2);
        }
        g03 g03VarZ = da2Var.z(j);
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 1));
    }

    public final long b1(long j, boolean z) {
        int iJ = en0.j(j);
        int iRound = Math.round(iJ / this.q);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || rp1.E(iJ, iRound, j)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.q) : da2Var.b(i);
    }

    @Override // defpackage.iv1
    public final int e(u42 u42Var, da2 da2Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.q) : da2Var.u(i);
    }

    @Override // defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.q) : da2Var.Z(i);
    }

    @Override // defpackage.iv1
    public final int u0(u42 u42Var, da2 da2Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.q) : da2Var.m(i);
    }
}
