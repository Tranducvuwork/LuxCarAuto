package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fw extends kr4 implements el3 {
    public float q;
    public boolean r;

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9  */
    @Override // defpackage.el3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mc4 b(defpackage.nc4 r8, defpackage.hc4 r9, long r10) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw.b(nc4, hc4, long):mc4");
    }

    public final long c1(long j, boolean z) {
        int iRound;
        int iG = aj1.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.q)) <= 0) {
            return 0L;
        }
        if (!z || fj8.f(iRound, iG, j)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    public final long d1(long j, boolean z) {
        int iRound;
        int iH = aj1.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.q)) <= 0) {
            return 0L;
        }
        if (!z || fj8.f(iH, iRound, j)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.q) : hc4Var.x(i);
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.q) : hc4Var.b(i);
    }

    public final long e1(long j, boolean z) {
        int i = aj1.i(j);
        int iRound = Math.round(i * this.q);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || fj8.f(iRound, i, j)) {
            return (((long) iRound) << 32) | (((long) i) & 4294967295L);
        }
        return 0L;
    }

    public final long f1(long j, boolean z) {
        int iJ = aj1.j(j);
        int iRound = Math.round(iJ / this.q);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || fj8.f(iJ, iRound, j)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.q) : hc4Var.V(i);
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.q) : hc4Var.q(i);
    }
}
