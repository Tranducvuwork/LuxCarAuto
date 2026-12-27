package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q04 implements nk3 {
    public final p04 a;

    public q04(p04 p04Var) {
        this.a = p04Var;
    }

    @Override // defpackage.nk3
    public final long D(long j) {
        return m75.f(this.a.x.D(j), a());
    }

    @Override // defpackage.nk3
    public final nk3 F() {
        p04 p04VarH1;
        if (!k()) {
            o93.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        q15 q15Var = this.a.x.x.K.d.z;
        if (q15Var == null || (p04VarH1 = q15Var.h1()) == null) {
            return null;
        }
        return p04VarH1.B;
    }

    @Override // defpackage.nk3
    public final long K(nk3 nk3Var, long j) {
        return Q(nk3Var, j);
    }

    @Override // defpackage.nk3
    public final long P(long j) {
        return m75.f(this.a.x.P(j), a());
    }

    @Override // defpackage.nk3
    public final long Q(nk3 nk3Var, long j) {
        boolean z = nk3Var instanceof q04;
        p04 p04Var = this.a;
        if (!z) {
            p04 p04VarA = fy8.a(p04Var);
            q15 q15Var = p04VarA.x;
            long jE = m75.e(Q(p04VarA.B, j), (((long) Float.floatToRawIntBits((int) (r5 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (p04VarA.y & 4294967295L))) & 4294967295L));
            if (!q15Var.j1().p) {
                o93.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            q15Var.t1();
            q15 q15Var2 = q15Var.z;
            if (q15Var2 != null) {
                q15Var = q15Var2;
            }
            return m75.f(jE, q15Var.Q(nk3Var, 0L));
        }
        p04 p04Var2 = ((q04) nk3Var).a;
        q15 q15Var3 = p04Var2.x;
        q15Var3.t1();
        p04 p04VarH1 = p04Var.x.f1(q15Var3).h1();
        if (p04VarH1 != null) {
            long jC = qb3.c(qb3.d(p04Var2.a1(p04VarH1, false), te9.j(j)), p04Var.a1(p04VarH1, false));
            return (((long) Float.floatToRawIntBits((int) (jC >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC & 4294967295L))) & 4294967295L);
        }
        p04 p04VarA2 = fy8.a(p04Var2);
        long jD = qb3.d(qb3.d(p04Var2.a1(p04VarA2, false), p04VarA2.y), te9.j(j));
        p04 p04VarA3 = fy8.a(p04Var);
        long jC2 = qb3.c(jD, qb3.d(p04Var.a1(p04VarA3, false), p04VarA3.y));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (jC2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC2 & 4294967295L))) & 4294967295L);
        q15 q15Var4 = p04VarA3.x.z;
        q15Var4.getClass();
        q15 q15Var5 = p04VarA2.x.z;
        q15Var5.getClass();
        return q15Var4.Q(q15Var5, jFloatToRawIntBits);
    }

    @Override // defpackage.nk3
    public final e36 R(nk3 nk3Var, boolean z) {
        return this.a.x.R(nk3Var, z);
    }

    @Override // defpackage.nk3
    public final long S(long j) {
        return this.a.x.S(m75.f(j, a()));
    }

    public final long a() {
        p04 p04Var = this.a;
        p04 p04VarA = fy8.a(p04Var);
        return m75.e(Q(p04VarA.B, 0L), p04Var.x.Q(p04VarA.x, 0L));
    }

    @Override // defpackage.nk3
    public final long c(long j) {
        return this.a.x.c(m75.f(j, a()));
    }

    @Override // defpackage.nk3
    public final boolean k() {
        return this.a.x.j1().p;
    }

    @Override // defpackage.nk3
    public final void m(float[] fArr) {
        this.a.x.m(fArr);
    }

    @Override // defpackage.nk3
    public final void n(nk3 nk3Var, float[] fArr) {
        this.a.x.n(nk3Var, fArr);
    }

    @Override // defpackage.nk3
    public final long o() {
        p04 p04Var = this.a;
        return (((long) p04Var.a) << 32) | (((long) p04Var.b) & 4294967295L);
    }

    @Override // defpackage.nk3
    public final long z(long j) {
        return this.a.x.z(m75.f(j, a()));
    }
}
