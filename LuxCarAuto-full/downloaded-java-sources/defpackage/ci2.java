package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ci2 {
    public oj a;
    public eb1 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public gy h;
    public mf2 i;
    public yv0 k;
    public q24 l;
    public e00 m;
    public zu1 n;
    public w14 o;
    public bi2 r;
    public long s;
    public long j = uo1.a;
    public int p = -1;
    public int q = -1;

    public ci2(oj ojVar, q24 q24Var, eb1 eb1Var, int i, boolean z, int i2, int i3, List list, gy gyVar) {
        this.a = ojVar;
        this.b = eb1Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.h = gyVar;
        this.l = q24Var;
    }

    public final int a(int i, zu1 zu1Var) {
        int i2 = this.p;
        int i3 = this.q;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = fn0.a(0, i, 0, Integer.MAX_VALUE);
        if (this.f > 1) {
            jA = h(jA, zu1Var);
        }
        int iL = jh3.l(b(jA, zu1Var).e);
        int i4 = en0.i(jA);
        if (iL < i4) {
            iL = i4;
        }
        this.p = i;
        this.q = iL;
        return iL;
    }

    public final zh2 b(long j, zu1 zu1Var) {
        e00 e00VarE = e(zu1Var);
        long jM = ge0.m(j, this.d, this.c, e00VarE.i());
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        return new zh2(e00VarE, jM, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean c(long j, zu1 zu1Var) {
        this.s = (this.s << 2) | 3;
        long jH = this.f > 1 ? h(j, zu1Var) : j;
        w14 w14Var = this.o;
        if (w14Var != null) {
            zh2 zh2Var = w14Var.b;
            v14 v14Var = w14Var.a;
            if (!zh2Var.a.g()) {
                zu1 zu1Var2 = v14Var.h;
                long j2 = v14Var.j;
                if (zu1Var == zu1Var2 && (en0.b(jH, j2) || (en0.h(jH) == en0.h(j2) && en0.j(jH) == en0.j(j2) && en0.g(jH) >= zh2Var.e && !zh2Var.c))) {
                    w14 w14Var2 = this.o;
                    w14Var2.getClass();
                    if (en0.b(jH, w14Var2.a.j)) {
                        return false;
                    }
                    w14 w14Var3 = this.o;
                    w14Var3.getClass();
                    this.o = g(zu1Var, jH, w14Var3.b);
                    return true;
                }
            }
        }
        gy gyVar = this.h;
        if (gyVar != null) {
            this.n = zu1Var;
            long j3 = this.l.a.b;
            bi2 bi2Var = this.r;
            if (bi2Var == null) {
                bi2Var = new bi2(this);
                this.r = bi2Var;
            }
            float fC0 = bi2Var.C0(gyVar.c);
            float fC02 = bi2Var.C0(gyVar.a);
            float fC03 = bi2Var.C0(gyVar.b);
            float f = 2.0f;
            float f2 = (fC02 + fC03) / 2.0f;
            float f3 = fC03;
            float f4 = fC02;
            while (f3 - f4 >= fC0) {
                float f5 = f;
                float f6 = f3;
                if (gy.a(bi2Var.a(j, bi2Var.K(f2)))) {
                    f3 = f2;
                } else {
                    f4 = f2;
                    f3 = f6;
                }
                f2 = (f4 + f3) / f5;
                f = f5;
            }
            float fFloor = (((float) Math.floor((f4 - fC02) / fC0)) * fC0) + fC02;
            float f7 = fC0 + fFloor;
            if (f7 <= fC03 && !gy.a(bi2Var.a(j, bi2Var.K(f7)))) {
                fFloor = f7;
            }
            long jK = bi2Var.K(fFloor);
            if (t24.d(jK)) {
                jK = di2.a(j3, jK);
            }
            long j4 = jK;
            bi2 bi2Var2 = this.r;
            if (bi2Var2 == null) {
                bi2Var2 = new bi2(this);
                this.r = bi2Var2;
            }
            w14 w14Var4 = bi2Var2.a;
            if (w14Var4 != null) {
                v14 v14Var2 = w14Var4.a;
                if (t24.a(j4, v14Var2.b.a.b) && v14Var2.f == this.c) {
                    this.o = w14Var4;
                    return true;
                }
            }
            f(q24.a(this.l, 0L, j4, null, null, 0L, 0L, null, null, 16777213));
        }
        this.o = g(zu1Var, jH, b(jH, zu1Var));
        return true;
    }

    public final void d(yv0 yv0Var) {
        long jA;
        yv0 yv0Var2 = this.k;
        if (yv0Var != null) {
            int i = uo1.b;
            jA = uo1.a(yv0Var.getDensity(), yv0Var.b0());
        } else {
            jA = uo1.a;
        }
        if (yv0Var2 == null) {
            this.k = yv0Var;
            this.j = jA;
            return;
        }
        if (yv0Var == null || this.j != jA) {
            this.k = yv0Var;
            this.j = jA;
            this.s = (this.s << 2) | 1;
            this.m = null;
            this.o = null;
            this.q = -1;
            this.p = -1;
            this.r = null;
        }
    }

    public final e00 e(zu1 zu1Var) {
        e00 e00Var = this.m;
        if (e00Var == null || zu1Var != this.n || e00Var.g()) {
            this.n = zu1Var;
            oj ojVar = this.a;
            q24 q24VarP = bi3.p(this.l, zu1Var);
            yv0 yv0Var = this.k;
            yv0Var.getClass();
            eb1 eb1Var = this.b;
            List list = this.g;
            if (list == null) {
                list = c41.a;
            }
            e00Var = new e00(ojVar, q24VarP, list, yv0Var, eb1Var, this.d);
        }
        this.m = e00Var;
        return e00Var;
    }

    public final void f(q24 q24Var) {
        boolean zC = q24Var.c(this.l);
        this.l = q24Var;
        if (zC) {
            return;
        }
        this.s <<= 2;
        this.m = null;
        this.o = null;
        this.q = -1;
        this.p = -1;
    }

    public final w14 g(zu1 zu1Var, long j, zh2 zh2Var) {
        float fMin = Math.min(zh2Var.a.i(), zh2Var.d);
        oj ojVar = this.a;
        q24 q24Var = this.l;
        List list = this.g;
        if (list == null) {
            list = c41.a;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        yv0 yv0Var = this.k;
        yv0Var.getClass();
        return new w14(new v14(ojVar, q24Var, list, i, z, i2, yv0Var, zu1Var, this.b, j), zh2Var, fn0.d(j, (((long) jh3.l(fMin)) << 32) | (((long) jh3.l(zh2Var.e)) & 4294967295L)));
    }

    public final long h(long j, zu1 zu1Var) {
        mf2 mf2Var = this.i;
        q24 q24Var = this.l;
        yv0 yv0Var = this.k;
        yv0Var.getClass();
        mf2 mf2VarR = kn0.r(mf2Var, zu1Var, q24Var, yv0Var, this.b);
        this.i = mf2VarR;
        return mf2VarR.a(this.f, j);
    }

    public final String toString() {
        String str = this.o != null ? "<TextLayoutResult>" : "null";
        String strB = uo1.b(this.j);
        long j = this.s;
        w14 w14Var = this.o;
        Object en0Var = w14Var != null ? new en0(w14Var.a.j) : "null";
        StringBuilder sbM = a30.m("MultiParagraphLayoutCache(textLayoutResult=", str, ", lastDensity=", strB, ", history=");
        sbM.append(j);
        sbM.append(", constraints=");
        sbM.append(en0Var);
        sbM.append(")");
        return sbM.toString();
    }
}
