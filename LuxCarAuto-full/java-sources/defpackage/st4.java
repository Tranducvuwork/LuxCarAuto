package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class st4 {
    public up a;
    public ul2 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public zb0 h;
    public lp4 i;
    public long j;
    public hy1 k;
    public jg7 l;
    public nd m;
    public ok3 n;
    public pf7 o;
    public int p;
    public int q;
    public rt4 r;
    public long s;

    public st4(up upVar, jg7 jg7Var, ul2 ul2Var, int i, boolean z, int i2, int i3, List list, zb0 zb0Var) {
        this.a = upVar;
        this.b = ul2Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.h = zb0Var;
        int i4 = s93.b;
        this.j = s93.a;
        this.l = jg7Var;
        this.p = -1;
        this.q = -1;
    }

    public final int a(int i, ok3 ok3Var) {
        int i2 = this.p;
        int i3 = this.q;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = bj1.a(0, i, 0, Integer.MAX_VALUE);
        if (this.f > 1) {
            jA = h(jA, ok3Var);
        }
        int iA = fp8.a(b(jA, ok3Var).e);
        int i4 = aj1.i(jA);
        if (iA < i4) {
            iA = i4;
        }
        this.p = i;
        this.q = iA;
        return iA;
    }

    public final pt4 b(long j, ok3 ok3Var) {
        nd ndVarE = e(ok3Var);
        long jC = ok8.c(j, this.d, this.c, ndVarE.t());
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        return new pt4(ndVarE, jC, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean c(long j, ok3 ok3Var) {
        this.s = (this.s << 2) | 3;
        long jH = this.f > 1 ? h(j, ok3Var) : j;
        pf7 pf7Var = this.o;
        if (pf7Var != null) {
            pt4 pt4Var = pf7Var.b;
            of7 of7Var = pf7Var.a;
            if (!pt4Var.a.r()) {
                ok3 ok3Var2 = of7Var.h;
                long j2 = of7Var.j;
                if (ok3Var == ok3Var2 && (aj1.b(jH, j2) || (aj1.h(jH) == aj1.h(j2) && aj1.j(jH) == aj1.j(j2) && aj1.g(jH) >= pt4Var.e && !pt4Var.c))) {
                    pf7 pf7Var2 = this.o;
                    pf7Var2.getClass();
                    if (aj1.b(jH, pf7Var2.a.j)) {
                        return false;
                    }
                    pf7 pf7Var3 = this.o;
                    pf7Var3.getClass();
                    this.o = g(ok3Var, jH, pf7Var3.b);
                    return true;
                }
            }
        }
        zb0 zb0Var = this.h;
        if (zb0Var != null) {
            this.n = ok3Var;
            long j3 = this.l.a.b;
            rt4 rt4Var = this.r;
            if (rt4Var == null) {
                rt4Var = new rt4(this);
                this.r = rt4Var;
            }
            float fF0 = rt4Var.F0(zb0Var.c);
            float fF02 = rt4Var.F0(zb0Var.a);
            float fF03 = rt4Var.F0(zb0Var.b);
            float f = 2.0f;
            float f2 = (fF02 + fF03) / 2.0f;
            float f3 = fF03;
            float f4 = fF02;
            while (f3 - f4 >= fF0) {
                float f5 = f;
                float f6 = f3;
                if (zb0.a(rt4Var.a(j, rt4Var.N(f2)))) {
                    f3 = f2;
                } else {
                    f4 = f2;
                    f3 = f6;
                }
                f2 = (f4 + f3) / f5;
                f = f5;
            }
            float fFloor = (((float) Math.floor((f4 - fF02) / fF0)) * fF0) + fF02;
            float f7 = fF0 + fFloor;
            if (f7 <= fF03 && !zb0.a(rt4Var.a(j, rt4Var.N(f7)))) {
                fFloor = f7;
            }
            long jN = rt4Var.N(fFloor);
            if (mg7.d(jN)) {
                jN = tt4.a(j3, jN);
            }
            long j4 = jN;
            rt4 rt4Var2 = this.r;
            if (rt4Var2 == null) {
                rt4Var2 = new rt4(this);
                this.r = rt4Var2;
            }
            pf7 pf7Var4 = rt4Var2.a;
            if (pf7Var4 != null) {
                of7 of7Var2 = pf7Var4.a;
                if (mg7.a(j4, of7Var2.b.a.b) && of7Var2.f == this.c) {
                    this.o = pf7Var4;
                    return true;
                }
            }
            f(jg7.a(this.l, 0L, j4, null, null, 0L, 0, 0L, null, null, 0, 16777213));
        }
        this.o = g(ok3Var, jH, b(jH, ok3Var));
        return true;
    }

    public final void d(hy1 hy1Var) {
        long jA;
        hy1 hy1Var2 = this.k;
        if (hy1Var != null) {
            int i = s93.b;
            jA = s93.a(hy1Var.getDensity(), hy1Var.d0());
        } else {
            jA = s93.a;
        }
        if (hy1Var2 == null) {
            this.k = hy1Var;
            this.j = jA;
            return;
        }
        if (hy1Var == null || this.j != jA) {
            this.k = hy1Var;
            this.j = jA;
            this.s = (this.s << 2) | 1;
            this.m = null;
            this.o = null;
            this.q = -1;
            this.p = -1;
            this.r = null;
        }
    }

    public final nd e(ok3 ok3Var) {
        nd ndVar = this.m;
        if (ndVar == null || ok3Var != this.n || ndVar.r()) {
            this.n = ok3Var;
            up upVar = this.a;
            jg7 jg7VarC = fy8.c(this.l, ok3Var);
            hy1 hy1Var = this.k;
            hy1Var.getClass();
            ul2 ul2Var = this.b;
            List list = this.g;
            if (list == null) {
                list = c92.a;
            }
            ndVar = new nd(upVar, jg7VarC, list, hy1Var, ul2Var, this.d);
        }
        this.m = ndVar;
        return ndVar;
    }

    public final void f(jg7 jg7Var) {
        boolean zC = jg7Var.c(this.l);
        this.l = jg7Var;
        if (zC) {
            return;
        }
        this.s <<= 2;
        this.m = null;
        this.o = null;
        this.q = -1;
        this.p = -1;
    }

    public final pf7 g(ok3 ok3Var, long j, pt4 pt4Var) {
        float fMin = Math.min(pt4Var.a.t(), pt4Var.d);
        up upVar = this.a;
        jg7 jg7Var = this.l;
        List list = this.g;
        if (list == null) {
            list = c92.a;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        hy1 hy1Var = this.k;
        hy1Var.getClass();
        return new pf7(new of7(upVar, jg7Var, list, i, z, i2, hy1Var, ok3Var, this.b, j), pt4Var, bj1.d(j, (((long) fp8.a(fMin)) << 32) | (((long) fp8.a(pt4Var.e)) & 4294967295L)));
    }

    public final long h(long j, ok3 ok3Var) {
        lp4 lp4Var = this.i;
        jg7 jg7Var = this.l;
        hy1 hy1Var = this.k;
        hy1Var.getClass();
        lp4 lp4VarO = k29.o(lp4Var, ok3Var, jg7Var, hy1Var, this.b);
        this.i = lp4VarO;
        return lp4VarO.a(this.f, j);
    }

    public final String toString() {
        String str = this.o != null ? "<TextLayoutResult>" : "null";
        String strB = s93.b(this.j);
        long j = this.s;
        pf7 pf7Var = this.o;
        Object aj1Var = pf7Var != null ? new aj1(pf7Var.a.j) : "null";
        StringBuilder sbP = vo1.p("MultiParagraphLayoutCache(textLayoutResult=", str, ", lastDensity=", strB, ", history=");
        sbP.append(j);
        sbP.append(", constraints=");
        sbP.append(aj1Var);
        sbP.append(")");
        return sbP.toString();
    }
}
