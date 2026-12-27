package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n04 {
    public final oj a;
    public final long b;
    public final w14 c;
    public final wo2 d;
    public final h24 e;
    public long f;
    public final oj g;
    public final i14 h;
    public final x14 i;

    public n04(i14 i14Var, wo2 wo2Var, x14 x14Var, h24 h24Var) {
        oj ojVar = i14Var.a;
        long j = i14Var.b;
        w14 w14Var = x14Var != null ? x14Var.a : null;
        this.a = ojVar;
        this.b = j;
        this.c = w14Var;
        this.d = wo2Var;
        this.e = h24Var;
        this.f = j;
        this.g = ojVar;
        this.h = i14Var;
        this.i = x14Var;
    }

    public final List a(yd1 yd1Var) {
        if (!i24.c(this.f)) {
            return cd.K(new cj0("", 0), new hk3(i24.f(this.f), i24.f(this.f)));
        }
        d31 d31Var = (d31) yd1Var.invoke(this);
        if (d31Var != null) {
            return cd.J(d31Var);
        }
        return null;
    }

    public final Integer b() {
        w14 w14Var = this.c;
        if (w14Var == null) {
            return null;
        }
        zh2 zh2Var = w14Var.b;
        int iE = i24.e(this.f);
        wo2 wo2Var = this.d;
        return Integer.valueOf(wo2Var.i(zh2Var.c(zh2Var.d(wo2Var.s(iE)), true)));
    }

    public final Integer c() {
        w14 w14Var = this.c;
        if (w14Var == null) {
            return null;
        }
        int iF = i24.f(this.f);
        wo2 wo2Var = this.d;
        return Integer.valueOf(wo2Var.i(w14Var.g(w14Var.b.d(wo2Var.s(iF)))));
    }

    public final Integer d() {
        int length;
        w14 w14Var = this.c;
        if (w14Var == null) {
            return null;
        }
        int iR = r();
        while (true) {
            oj ojVar = this.a;
            if (iR < ojVar.b.length()) {
                int length2 = this.g.b.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long j = w14Var.j(length2);
                int i = i24.c;
                int i2 = (int) (j & 4294967295L);
                if (i2 > iR) {
                    length = this.d.i(i2);
                    break;
                }
                iR++;
            } else {
                length = ojVar.b.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int i;
        w14 w14Var = this.c;
        if (w14Var == null) {
            return null;
        }
        int iR = r();
        while (true) {
            if (iR <= 0) {
                i = 0;
                break;
            }
            int length = this.g.b.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long j = w14Var.j(length);
            int i2 = i24.c;
            int i3 = (int) (j >> 32);
            if (i3 < iR) {
                i = this.d.i(i3);
                break;
            }
            iR--;
        }
        return Integer.valueOf(i);
    }

    public final boolean f() {
        w14 w14Var = this.c;
        return (w14Var != null ? w14Var.h(r()) : null) != ha3.b;
    }

    public final int g(w14 w14Var, int i) {
        int iR = r();
        h24 h24Var = this.e;
        if (h24Var.a == null) {
            h24Var.a = Float.valueOf(w14Var.c(iR).a);
        }
        zh2 zh2Var = w14Var.b;
        int iD = zh2Var.d(iR) + i;
        if (iD < 0) {
            return 0;
        }
        if (iD >= zh2Var.f) {
            return this.g.b.length();
        }
        float fB = zh2Var.b(iD) - 1.0f;
        Float f = h24Var.a;
        f.getClass();
        float fFloatValue = f.floatValue();
        if ((f() && fFloatValue >= w14Var.f(iD)) || (!f() && fFloatValue <= w14Var.e(iD))) {
            return zh2Var.c(iD, true);
        }
        return this.d.i(zh2Var.g((((long) Float.floatToRawIntBits(f.floatValue())) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L)));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(defpackage.x14 r9, int r10) {
        /*
            r8 = this;
            yu1 r0 = r9.b
            w14 r1 = r9.a
            if (r0 == 0) goto L13
            yu1 r9 = r9.c
            if (r9 == 0) goto L10
            r2 = 1
            h83 r9 = r9.P(r0, r2)
            goto L11
        L10:
            r9 = 0
        L11:
            if (r9 != 0) goto L15
        L13:
            h83 r9 = defpackage.h83.e
        L15:
            i14 r0 = r8.h
            long r2 = r0.b
            int r0 = defpackage.i24.c
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r4
            int r0 = (int) r2
            wo2 r8 = r8.d
            int r0 = r8.s(r0)
            h83 r0 = r1.c(r0)
            float r2 = r0.a
            float r0 = r0.b
            long r6 = r9.c()
            long r6 = r6 & r4
            int r9 = (int) r6
            float r9 = java.lang.Float.intBitsToFloat(r9)
            float r10 = (float) r10
            float r9 = r9 * r10
            float r9 = r9 + r0
            int r10 = java.lang.Float.floatToRawIntBits(r2)
            long r2 = (long) r10
            int r9 = java.lang.Float.floatToRawIntBits(r9)
            long r9 = (long) r9
            r0 = 32
            long r2 = r2 << r0
            long r9 = r9 & r4
            long r2 = r2 | r9
            zh2 r9 = r1.b
            int r9 = r9.g(r2)
            int r8 = r8.i(r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n04.h(x14, int):int");
    }

    public final void i() {
        h24 h24Var = this.e;
        h24Var.a = null;
        oj ojVar = this.g;
        if (ojVar.b.length() > 0) {
            if (f()) {
                k();
                return;
            }
            h24Var.a = null;
            if (ojVar.b.length() > 0) {
                String str = ojVar.b;
                long j = this.f;
                int i = i24.c;
                int iK = ph3.k((int) (j & 4294967295L), str);
                if (iK != -1) {
                    q(iK, iK);
                }
            }
        }
    }

    public final void j() {
        this.e.a = null;
        oj ojVar = this.g;
        String str = ojVar.b;
        String str2 = ojVar.b;
        if (str.length() > 0) {
            int iO = jh3.o(str2, i24.e(this.f));
            if (iO == i24.e(this.f) && iO != str2.length()) {
                iO = jh3.o(str2, iO + 1);
            }
            q(iO, iO);
        }
    }

    public final void k() {
        this.e.a = null;
        oj ojVar = this.g;
        if (ojVar.b.length() > 0) {
            String str = ojVar.b;
            long j = this.f;
            int i = i24.c;
            int iL = ph3.l((int) (j & 4294967295L), str);
            if (iL != -1) {
                q(iL, iL);
            }
        }
    }

    public final void l() {
        this.e.a = null;
        oj ojVar = this.g;
        String str = ojVar.b;
        String str2 = ojVar.b;
        if (str.length() > 0) {
            int iP = jh3.p(str2, i24.f(this.f));
            if (iP == i24.f(this.f) && iP != 0) {
                iP = jh3.p(str2, iP - 1);
            }
            q(iP, iP);
        }
    }

    public final void m() {
        h24 h24Var = this.e;
        h24Var.a = null;
        oj ojVar = this.g;
        if (ojVar.b.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            h24Var.a = null;
            if (ojVar.b.length() > 0) {
                String str = ojVar.b;
                long j = this.f;
                int i = i24.c;
                int iK = ph3.k((int) (j & 4294967295L), str);
                if (iK != -1) {
                    q(iK, iK);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.e.a = null;
        if (this.g.b.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.e.a = null;
        if (this.g.b.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.g.b.length() > 0) {
            int i = i24.c;
            this.f = uh3.c((int) (this.b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void q(int i, int i2) {
        this.f = uh3.c(i, i2);
    }

    public final int r() {
        long j = this.f;
        int i = i24.c;
        return this.d.s((int) (j & 4294967295L));
    }
}
