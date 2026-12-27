package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ge7 {
    public final up a;
    public final long b;
    public final pf7 c;
    public final p75 d;
    public final zf7 e;
    public long f;
    public final up g;
    public final af7 h;
    public final qf7 i;

    public ge7(af7 af7Var, p75 p75Var, qf7 qf7Var, zf7 zf7Var) {
        up upVar = af7Var.a;
        long j = af7Var.b;
        pf7 pf7Var = qf7Var != null ? qf7Var.a : null;
        this.a = upVar;
        this.b = j;
        this.c = pf7Var;
        this.d = p75Var;
        this.e = zf7Var;
        this.f = j;
        this.g = upVar;
        this.h = af7Var;
        this.i = qf7Var;
    }

    public final List a(yp2 yp2Var) {
        if (!ag7.c(this.f)) {
            return qa1.m(new ac1("", 0), new po6(ag7.f(this.f), ag7.f(this.f)));
        }
        a82 a82Var = (a82) yp2Var.invoke(this);
        if (a82Var != null) {
            return qa1.l(a82Var);
        }
        return null;
    }

    public final Integer b() {
        pf7 pf7Var = this.c;
        if (pf7Var == null) {
            return null;
        }
        pt4 pt4Var = pf7Var.b;
        int iE = ag7.e(this.f);
        p75 p75Var = this.d;
        return Integer.valueOf(p75Var.m(pt4Var.c(pt4Var.d(p75Var.s(iE)), true)));
    }

    public final Integer c() {
        pf7 pf7Var = this.c;
        if (pf7Var == null) {
            return null;
        }
        int iF = ag7.f(this.f);
        p75 p75Var = this.d;
        return Integer.valueOf(p75Var.m(pf7Var.i(pf7Var.b.d(p75Var.s(iF)))));
    }

    public final Integer d() {
        int length;
        pf7 pf7Var = this.c;
        if (pf7Var == null) {
            return null;
        }
        int iR = r();
        while (true) {
            up upVar = this.a;
            if (iR < upVar.b.length()) {
                int length2 = this.g.b.length() - 1;
                if (iR <= length2) {
                    length2 = iR;
                }
                long jL = pf7Var.l(length2);
                int i = ag7.c;
                int i2 = (int) (jL & 4294967295L);
                if (i2 > iR) {
                    length = this.d.m(i2);
                    break;
                }
                iR++;
            } else {
                length = upVar.b.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int iM;
        pf7 pf7Var = this.c;
        if (pf7Var == null) {
            return null;
        }
        int iR = r();
        while (true) {
            if (iR <= 0) {
                iM = 0;
                break;
            }
            int length = this.g.b.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jL = pf7Var.l(length);
            int i = ag7.c;
            int i2 = (int) (jL >> 32);
            if (i2 < iR) {
                iM = this.d.m(i2);
                break;
            }
            iR--;
        }
        return Integer.valueOf(iM);
    }

    public final boolean f() {
        pf7 pf7Var = this.c;
        return (pf7Var != null ? pf7Var.j(r()) : null) != y66.b;
    }

    public final int g(pf7 pf7Var, int i) {
        int iR = r();
        zf7 zf7Var = this.e;
        if (zf7Var.a == null) {
            zf7Var.a = Float.valueOf(pf7Var.c(iR).a);
        }
        pt4 pt4Var = pf7Var.b;
        int iD = pt4Var.d(iR) + i;
        if (iD < 0) {
            return 0;
        }
        if (iD >= pt4Var.f) {
            return this.g.b.length();
        }
        float fB = pt4Var.b(iD) - 1.0f;
        Float f = zf7Var.a;
        f.getClass();
        float fFloatValue = f.floatValue();
        if ((f() && fFloatValue >= pf7Var.h(iD)) || (!f() && fFloatValue <= pf7Var.g(iD))) {
            return pt4Var.c(iD, true);
        }
        return this.d.m(pt4Var.g((((long) Float.floatToRawIntBits(f.floatValue())) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L)));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(defpackage.qf7 r9, int r10) {
        /*
            r8 = this;
            nk3 r0 = r9.b
            pf7 r1 = r9.a
            if (r0 == 0) goto L13
            nk3 r9 = r9.c
            if (r9 == 0) goto L10
            r2 = 1
            e36 r9 = r9.R(r0, r2)
            goto L11
        L10:
            r9 = 0
        L11:
            if (r9 != 0) goto L15
        L13:
            e36 r9 = defpackage.e36.e
        L15:
            af7 r0 = r8.h
            long r2 = r0.b
            int r0 = defpackage.ag7.c
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r4
            int r0 = (int) r2
            p75 r8 = r8.d
            int r0 = r8.s(r0)
            e36 r0 = r1.c(r0)
            float r2 = r0.a
            float r0 = r0.b
            long r6 = r9.d()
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
            pt4 r9 = r1.b
            int r9 = r9.g(r2)
            int r8 = r8.m(r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ge7.h(qf7, int):int");
    }

    public final void i() {
        zf7 zf7Var = this.e;
        zf7Var.a = null;
        up upVar = this.g;
        if (upVar.b.length() > 0) {
            if (f()) {
                k();
                return;
            }
            zf7Var.a = null;
            if (upVar.b.length() > 0) {
                String str = upVar.b;
                long j = this.f;
                int i = ag7.c;
                int iB = sk8.b((int) (j & 4294967295L), str);
                if (iB != -1) {
                    q(iB, iB);
                }
            }
        }
    }

    public final void j() {
        this.e.a = null;
        up upVar = this.g;
        String str = upVar.b;
        String str2 = upVar.b;
        if (str.length() > 0) {
            int iD = rk8.d(str2, ag7.e(this.f));
            if (iD == ag7.e(this.f) && iD != str2.length()) {
                iD = rk8.d(str2, iD + 1);
            }
            q(iD, iD);
        }
    }

    public final void k() {
        this.e.a = null;
        up upVar = this.g;
        if (upVar.b.length() > 0) {
            String str = upVar.b;
            long j = this.f;
            int i = ag7.c;
            int iC = sk8.c((int) (j & 4294967295L), str);
            if (iC != -1) {
                q(iC, iC);
            }
        }
    }

    public final void l() {
        this.e.a = null;
        up upVar = this.g;
        String str = upVar.b;
        String str2 = upVar.b;
        if (str.length() > 0) {
            int iE = rk8.e(str2, ag7.f(this.f));
            if (iE == ag7.f(this.f) && iE != 0) {
                iE = rk8.e(str2, iE - 1);
            }
            q(iE, iE);
        }
    }

    public final void m() {
        zf7 zf7Var = this.e;
        zf7Var.a = null;
        up upVar = this.g;
        if (upVar.b.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            zf7Var.a = null;
            if (upVar.b.length() > 0) {
                String str = upVar.b;
                long j = this.f;
                int i = ag7.c;
                int iB = sk8.b((int) (j & 4294967295L), str);
                if (iB != -1) {
                    q(iB, iB);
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
            int i = ag7.c;
            this.f = yq8.a((int) (this.b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void q(int i, int i2) {
        this.f = yq8.a(i, i2);
    }

    public final int r() {
        long j = this.f;
        int i = ag7.c;
        return this.d.s((int) (j & 4294967295L));
    }
}
