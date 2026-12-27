package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ev6 extends kr4 implements el3 {
    public float q;
    public float r;
    public float s;
    public float t;
    public boolean v;

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        long jA;
        long jC1 = c1(nc4Var);
        if (this.v) {
            jA = bj1.e(j, jC1);
        } else {
            if (Float.isNaN(this.q)) {
                iJ = aj1.j(j);
                int iH2 = aj1.h(jC1);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = aj1.j(jC1);
            }
            if (Float.isNaN(this.s)) {
                iH = aj1.h(j);
                int iJ2 = aj1.j(jC1);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = aj1.h(jC1);
            }
            if (Float.isNaN(this.r)) {
                i = aj1.i(j);
                int iG2 = aj1.g(jC1);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = aj1.i(jC1);
            }
            if (Float.isNaN(this.t)) {
                iG = aj1.g(j);
                int i2 = aj1.i(jC1);
                if (iG < i2) {
                    iG = i2;
                }
            } else {
                iG = aj1.g(jC1);
            }
            jA = bj1.a(iJ, iH, i, iG);
        }
        kl5 kl5VarC = hc4Var.C(jA);
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 14));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long c1(defpackage.nc4 r7) {
        /*
            r6 = this;
            float r0 = r6.s
            boolean r0 = java.lang.Float.isNaN(r0)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r2 = 0
            if (r0 != 0) goto L16
            float r0 = r6.s
            int r0 = r7.x0(r0)
            if (r0 >= 0) goto L17
            r0 = r2
            goto L17
        L16:
            r0 = r1
        L17:
            float r3 = r6.t
            boolean r3 = java.lang.Float.isNaN(r3)
            if (r3 != 0) goto L29
            float r3 = r6.t
            int r3 = r7.x0(r3)
            if (r3 >= 0) goto L2a
            r3 = r2
            goto L2a
        L29:
            r3 = r1
        L2a:
            float r4 = r6.q
            boolean r4 = java.lang.Float.isNaN(r4)
            if (r4 != 0) goto L40
            float r4 = r6.q
            int r4 = r7.x0(r4)
            if (r4 >= 0) goto L3b
            r4 = r2
        L3b:
            if (r4 <= r0) goto L3e
            r4 = r0
        L3e:
            if (r4 != r1) goto L41
        L40:
            r4 = r2
        L41:
            float r5 = r6.r
            boolean r5 = java.lang.Float.isNaN(r5)
            if (r5 != 0) goto L58
            float r6 = r6.r
            int r6 = r7.x0(r6)
            if (r6 >= 0) goto L52
            r6 = r2
        L52:
            if (r6 <= r3) goto L55
            r6 = r3
        L55:
            if (r6 == r1) goto L58
            r2 = r6
        L58:
            long r6 = defpackage.bj1.a(r4, r0, r2, r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ev6.c1(nc4):long");
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        long jC1 = c1(n04Var);
        if (aj1.f(jC1)) {
            return aj1.h(jC1);
        }
        if (!this.v) {
            i = bj1.f(i, jC1);
        }
        return bj1.g(hc4Var.x(i), jC1);
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        long jC1 = c1(n04Var);
        if (aj1.e(jC1)) {
            return aj1.g(jC1);
        }
        if (!this.v) {
            i = bj1.g(i, jC1);
        }
        return bj1.f(hc4Var.b(i), jC1);
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        long jC1 = c1(n04Var);
        if (aj1.e(jC1)) {
            return aj1.g(jC1);
        }
        if (!this.v) {
            i = bj1.g(i, jC1);
        }
        return bj1.f(hc4Var.V(i), jC1);
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        long jC1 = c1(n04Var);
        if (aj1.f(jC1)) {
            return aj1.h(jC1);
        }
        if (!this.v) {
            i = bj1.f(i, jC1);
        }
        return bj1.g(hc4Var.q(i), jC1);
    }
}
