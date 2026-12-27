package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ou2 {
    public String a;
    public q24 b;
    public eb1 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public ka2 i;
    public ye j;
    public boolean k;
    public mf2 m;
    public cf n;
    public zu1 o;
    public long s;
    public long h = uo1.a;
    public long l = 0;
    public long p = fn0.h(0, 0, 0, 0);
    public int q = -1;
    public int r = -1;

    public ou2(String str, q24 q24Var, eb1 eb1Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = q24Var;
        this.c = eb1Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public static long e(ou2 ou2Var, long j, zu1 zu1Var) {
        q24 q24Var = ou2Var.b;
        mf2 mf2Var = ou2Var.m;
        ka2 ka2Var = ou2Var.i;
        ka2Var.getClass();
        mf2 mf2VarR = kn0.r(mf2Var, zu1Var, q24Var, ka2Var, ou2Var.c);
        ou2Var.m = mf2VarR;
        return mf2VarR.a(ou2Var.g, j);
    }

    public final int a(int i, zu1 zu1Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = fn0.a(0, i, 0, Integer.MAX_VALUE);
        if (this.g > 1) {
            jA = e(this, jA, zu1Var);
        }
        cf cfVar = (cf) d(zu1Var);
        long jM = ge0.m(jA, this.e, this.d, cfVar.i.c());
        boolean z = this.e;
        int i4 = this.d;
        int i5 = this.f;
        int iL = jh3.l(new ye(cfVar, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jM).f);
        int i6 = en0.i(jA);
        if (iL < i6) {
            iL = i6;
        }
        this.q = i;
        this.r = iL;
        return iL;
    }

    public final boolean b(long j, zu1 zu1Var) {
        cf cfVar;
        this.s = (this.s << 2) | 3;
        boolean z = true;
        long jE = this.g > 1 ? e(this, j, zu1Var) : j;
        ye yeVar = this.j;
        boolean z2 = false;
        if (yeVar != null && (cfVar = this.n) != null && !cfVar.a() && zu1Var == this.o && (en0.b(jE, this.p) || (en0.h(jE) == en0.h(this.p) && en0.j(jE) == en0.j(this.p) && en0.g(jE) >= yeVar.f && !yeVar.d.d))) {
            if (!en0.b(jE, this.p)) {
                ye yeVar2 = this.j;
                yeVar2.getClass();
                this.l = fn0.d(jE, (((long) jh3.l(Math.min(yeVar2.a.i.c(), yeVar2.c()))) << 32) | (((long) jh3.l(yeVar2.f)) & 4294967295L));
                if (this.d == 3 || (((int) (r12 >> 32)) >= yeVar2.c() && ((int) (r12 & 4294967295L)) >= yeVar2.f)) {
                    z = false;
                }
                this.k = z;
                this.p = jE;
            }
            return false;
        }
        cf cfVar2 = (cf) d(zu1Var);
        long jM = ge0.m(jE, this.e, this.d, cfVar2.i.c());
        boolean z3 = this.e;
        int i = this.d;
        int i2 = this.f;
        ye yeVar3 = new ye(cfVar2, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jM);
        this.p = jE;
        int iL = jh3.l(yeVar3.c());
        float f = yeVar3.f;
        this.l = fn0.d(jE, (((long) iL) << 32) | (((long) jh3.l(f)) & 4294967295L));
        if (this.d != 3 && (((int) (r3 >> 32)) < yeVar3.c() || ((int) (r3 & 4294967295L)) < f)) {
            z2 = true;
        }
        this.k = z2;
        this.j = yeVar3;
        return true;
    }

    public final void c(ka2 ka2Var) {
        long jA;
        ka2 ka2Var2 = this.i;
        if (ka2Var != null) {
            int i = uo1.b;
            jA = uo1.a(ka2Var.getDensity(), ka2Var.b0());
        } else {
            jA = uo1.a;
        }
        if (ka2Var2 == null) {
            this.i = ka2Var;
            this.h = jA;
            return;
        }
        if (ka2Var == null || this.h != jA) {
            this.i = ka2Var;
            this.h = jA;
            this.s = (this.s << 2) | 1;
            this.j = null;
            this.n = null;
            this.o = null;
            this.q = -1;
            this.r = -1;
            this.p = fn0.h(0, 0, 0, 0);
            this.l = 0L;
            this.k = false;
        }
    }

    public final nu2 d(zu1 zu1Var) {
        cf cfVar = this.n;
        if (cfVar == null || zu1Var != this.o || cfVar.a()) {
            this.o = zu1Var;
            String str = this.a;
            q24 q24VarP = bi3.p(this.b, zu1Var);
            ka2 ka2Var = this.i;
            ka2Var.getClass();
            eb1 eb1Var = this.c;
            boolean z = this.e;
            c41 c41Var = c41.a;
            cfVar = new cf(str, q24VarP, c41Var, c41Var, eb1Var, ka2Var, z);
        }
        this.n = cfVar;
        return cfVar;
    }

    public final String toString() {
        return z51.g(this.s, ", constraints=$)", a30.m("ParagraphLayoutCache(paragraph=", this.j != null ? "<paragraph>" : "null", ", lastDensity=", uo1.b(this.h), ", history="));
    }
}
