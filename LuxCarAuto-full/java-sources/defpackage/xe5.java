package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xe5 {
    public String a;
    public jg7 b;
    public ul2 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public long h;
    public nc4 i;
    public ck j;
    public boolean k;
    public long l;
    public lp4 m;
    public gk n;
    public ok3 o;
    public long p;
    public int q;
    public int r;
    public long s;

    public xe5(String str, jg7 jg7Var, ul2 ul2Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = jg7Var;
        this.c = ul2Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        int i4 = s93.b;
        this.h = s93.a;
        this.l = 0L;
        this.p = bj1.h(0, 0, 0, 0);
        this.q = -1;
        this.r = -1;
    }

    public static long e(xe5 xe5Var, long j, ok3 ok3Var) {
        jg7 jg7Var = xe5Var.b;
        lp4 lp4Var = xe5Var.m;
        nc4 nc4Var = xe5Var.i;
        nc4Var.getClass();
        lp4 lp4VarO = k29.o(lp4Var, ok3Var, jg7Var, nc4Var, xe5Var.c);
        xe5Var.m = lp4VarO;
        return lp4VarO.a(xe5Var.g, j);
    }

    public final int a(int i, ok3 ok3Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = bj1.a(0, i, 0, Integer.MAX_VALUE);
        if (this.g > 1) {
            jA = e(this, jA, ok3Var);
        }
        gk gkVar = (gk) d(ok3Var);
        long jC = ok8.c(jA, this.e, this.d, gkVar.j.c());
        boolean z = this.e;
        int i4 = this.d;
        int i5 = this.f;
        int iA = fp8.a(new ck(gkVar, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jC).f);
        int i6 = aj1.i(jA);
        if (iA < i6) {
            iA = i6;
        }
        this.q = i;
        this.r = iA;
        return iA;
    }

    public final boolean b(long j, ok3 ok3Var) {
        gk gkVar;
        this.s = (this.s << 2) | 3;
        boolean z = true;
        long jE = this.g > 1 ? e(this, j, ok3Var) : j;
        ck ckVar = this.j;
        boolean z2 = false;
        if (ckVar != null && (gkVar = this.n) != null && !gkVar.a() && ok3Var == this.o && (aj1.b(jE, this.p) || (aj1.h(jE) == aj1.h(this.p) && aj1.j(jE) == aj1.j(this.p) && aj1.g(jE) >= ckVar.f && !ckVar.d.d))) {
            if (!aj1.b(jE, this.p)) {
                ck ckVar2 = this.j;
                ckVar2.getClass();
                this.l = bj1.d(jE, (((long) fp8.a(Math.min(ckVar2.a.j.c(), ckVar2.c()))) << 32) | (((long) fp8.a(ckVar2.f)) & 4294967295L));
                if (this.d == 3 || (((int) (r12 >> 32)) >= ckVar2.c() && ((int) (r12 & 4294967295L)) >= ckVar2.f)) {
                    z = false;
                }
                this.k = z;
                this.p = jE;
            }
            return false;
        }
        gk gkVar2 = (gk) d(ok3Var);
        long jC = ok8.c(jE, this.e, this.d, gkVar2.j.c());
        boolean z3 = this.e;
        int i = this.d;
        int i2 = this.f;
        ck ckVar3 = new ck(gkVar2, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jC);
        this.p = jE;
        int iA = fp8.a(ckVar3.c());
        float f = ckVar3.f;
        this.l = bj1.d(jE, (((long) iA) << 32) | (((long) fp8.a(f)) & 4294967295L));
        if (this.d != 3 && (((int) (r3 >> 32)) < ckVar3.c() || ((int) (r3 & 4294967295L)) < f)) {
            z2 = true;
        }
        this.k = z2;
        this.j = ckVar3;
        return true;
    }

    public final void c(nc4 nc4Var) {
        long jA;
        nc4 nc4Var2 = this.i;
        if (nc4Var != null) {
            int i = s93.b;
            jA = s93.a(nc4Var.getDensity(), nc4Var.d0());
        } else {
            jA = s93.a;
        }
        if (nc4Var2 == null) {
            this.i = nc4Var;
            this.h = jA;
            return;
        }
        if (nc4Var == null || this.h != jA) {
            this.i = nc4Var;
            this.h = jA;
            this.s = (this.s << 2) | 1;
            this.j = null;
            this.n = null;
            this.o = null;
            this.q = -1;
            this.r = -1;
            this.p = bj1.h(0, 0, 0, 0);
            this.l = 0L;
            this.k = false;
        }
    }

    public final we5 d(ok3 ok3Var) {
        gk gkVar = this.n;
        if (gkVar == null || ok3Var != this.o || gkVar.a()) {
            this.o = ok3Var;
            String str = this.a;
            jg7 jg7VarC = fy8.c(this.b, ok3Var);
            nc4 nc4Var = this.i;
            nc4Var.getClass();
            ul2 ul2Var = this.c;
            boolean z = this.e;
            c92 c92Var = c92.a;
            gkVar = new gk(str, jg7VarC, c92Var, c92Var, ul2Var, nc4Var, z);
        }
        this.n = gkVar;
        return gkVar;
    }

    public final String toString() {
        return gv2.k(this.s, ", constraints=$)", vo1.p("ParagraphLayoutCache(paragraph=", this.j != null ? "<paragraph>" : "null", ", lastDensity=", s93.b(this.h), ", history="));
    }
}
