package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn1 extends le5 {
    public final le5 f;
    public final zj1 g;
    public final long h;
    public final boolean j;
    public bj7 l;
    public boolean m;
    public oj0 p;
    public le5 q;
    public final df5 k = new df5(0);
    public float n = 1.0f;

    public rn1(le5 le5Var, le5 le5Var2, zj1 zj1Var, long j, boolean z) {
        this.f = le5Var2;
        this.g = zj1Var;
        this.h = j;
        this.j = z;
        this.q = le5Var;
    }

    @Override // defpackage.le5
    public final boolean a(float f) {
        this.n = f;
        return true;
    }

    @Override // defpackage.le5
    public final boolean b(oj0 oj0Var) {
        this.p = oj0Var;
        return true;
    }

    @Override // defpackage.le5
    public final long i() {
        le5 le5Var = this.q;
        long jI = le5Var != null ? le5Var.i() : 0L;
        le5 le5Var2 = this.f;
        long jI2 = le5Var2 != null ? le5Var2.i() : 0L;
        boolean z = jI != 9205357640488583168L;
        boolean z2 = jI2 != 9205357640488583168L;
        if (z && z2) {
            return (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jI >> 32)), Float.intBitsToFloat((int) (jI2 >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jI & 4294967295L)), Float.intBitsToFloat((int) (jI2 & 4294967295L))))) & 4294967295L);
        }
        return 9205357640488583168L;
    }

    @Override // defpackage.le5
    public final void j(q52 q52Var) {
        boolean z = this.m;
        le5 le5Var = this.f;
        if (z) {
            k(q52Var, le5Var, this.n);
            return;
        }
        bj7 bj7Var = this.l;
        if (bj7Var == null) {
            bj7Var = new bj7(ur4.a());
            this.l = bj7Var;
        }
        float fD = w62.d(bj7.a(bj7Var.a)) / w62.d(this.h);
        float fC = eb9.c(fD, 0.0f, 1.0f);
        float f = this.n;
        float f2 = fC * f;
        if (this.j) {
            f -= f2;
        }
        this.m = fD >= 1.0f;
        k(q52Var, this.q, f);
        k(q52Var, le5Var, f2);
        if (this.m) {
            this.q = null;
        } else {
            df5 df5Var = this.k;
            df5Var.h(df5Var.f() + 1);
        }
    }

    public final void k(q52 q52Var, le5 le5Var, float f) {
        if (le5Var == null || f <= 0.0f) {
            return;
        }
        long jD = q52Var.d();
        long jI = le5Var.i();
        long jB = (jI == 9205357640488583168L || xu6.e(jI) || jD == 9205357640488583168L || xu6.e(jD)) ? jD : yc9.b(jI, this.g.e(jI, jD));
        if (jD == 9205357640488583168L || xu6.e(jD)) {
            le5Var.d(q52Var, jB, f, this.p);
            return;
        }
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (jD >> 32)) - Float.intBitsToFloat((int) (jB >> 32))) / 2.0f;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jD & 4294967295L)) - Float.intBitsToFloat((int) (jB & 4294967295L))) / 2.0f;
        ((n44) q52Var.p0().b).y(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2);
        try {
            le5Var.d(q52Var, jB, f, this.p);
        } finally {
            float f2 = -fIntBitsToFloat;
            float f3 = -fIntBitsToFloat2;
            ((n44) q52Var.p0().b).y(f2, f3, f2, f3);
        }
    }
}
