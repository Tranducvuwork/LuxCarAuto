package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class go3 extends tg2 implements iv1 {
    public float q;
    public float r;
    public float s;
    public float t;
    public boolean v;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long Y0(defpackage.ka2 r7) {
        /*
            r6 = this;
            float r0 = r6.s
            boolean r0 = java.lang.Float.isNaN(r0)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r2 = 0
            if (r0 != 0) goto L16
            float r0 = r6.s
            int r0 = r7.t0(r0)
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
            int r3 = r7.t0(r3)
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
            int r4 = r7.t0(r4)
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
            int r6 = r7.t0(r6)
            if (r6 >= 0) goto L52
            r6 = r2
        L52:
            if (r6 <= r3) goto L55
            r6 = r3
        L55:
            if (r6 == r1) goto L58
            r2 = r6
        L58:
            long r6 = defpackage.fn0.a(r4, r0, r2, r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.go3.Y0(ka2):long");
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        long jA;
        long jY0 = Y0(ka2Var);
        if (this.v) {
            jA = fn0.e(j, jY0);
        } else {
            if (Float.isNaN(this.q)) {
                iJ = en0.j(j);
                int iH2 = en0.h(jY0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = en0.j(jY0);
            }
            if (Float.isNaN(this.s)) {
                iH = en0.h(j);
                int iJ2 = en0.j(jY0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = en0.h(jY0);
            }
            if (Float.isNaN(this.r)) {
                i = en0.i(j);
                int iG2 = en0.g(jY0);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = en0.i(jY0);
            }
            if (Float.isNaN(this.t)) {
                iG = en0.g(j);
                int i2 = en0.i(jY0);
                if (iG < i2) {
                    iG = i2;
                }
            } else {
                iG = en0.g(jY0);
            }
            jA = fn0.a(iJ, iH, i, iG);
        }
        g03 g03VarZ = da2Var.z(jA);
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 9));
    }

    @Override // defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        long jY0 = Y0(u42Var);
        if (en0.e(jY0)) {
            return en0.g(jY0);
        }
        if (!this.v) {
            i = fn0.g(i, jY0);
        }
        return fn0.f(da2Var.b(i), jY0);
    }

    @Override // defpackage.iv1
    public final int e(u42 u42Var, da2 da2Var, int i) {
        long jY0 = Y0(u42Var);
        if (en0.f(jY0)) {
            return en0.h(jY0);
        }
        if (!this.v) {
            i = fn0.f(i, jY0);
        }
        return fn0.g(da2Var.u(i), jY0);
    }

    @Override // defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        long jY0 = Y0(u42Var);
        if (en0.e(jY0)) {
            return en0.g(jY0);
        }
        if (!this.v) {
            i = fn0.g(i, jY0);
        }
        return fn0.f(da2Var.Z(i), jY0);
    }

    @Override // defpackage.iv1
    public final int u0(u42 u42Var, da2 da2Var, int i) {
        long jY0 = Y0(u42Var);
        if (en0.f(jY0)) {
            return en0.h(jY0);
        }
        if (!this.v) {
            i = fn0.f(i, jY0);
        }
        return fn0.g(da2Var.m(i), jY0);
    }
}
