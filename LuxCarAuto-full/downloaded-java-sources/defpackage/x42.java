package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x42 implements yu1 {
    public final w42 a;

    public x42(w42 w42Var) {
        this.a = w42Var;
    }

    @Override // defpackage.yu1
    public final long B(long j) {
        return so2.f(this.a.x.B(j), a());
    }

    @Override // defpackage.yu1
    public final yu1 E() {
        w42 w42VarE1;
        if (!t()) {
            qo1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        pl2 pl2Var = this.a.x.x.K.d.z;
        if (pl2Var == null || (w42VarE1 = pl2Var.e1()) == null) {
            return null;
        }
        return w42VarE1.B;
    }

    @Override // defpackage.yu1
    public final long M(yu1 yu1Var, long j) {
        return O(yu1Var, j);
    }

    @Override // defpackage.yu1
    public final long N(long j) {
        return so2.f(this.a.x.N(j), a());
    }

    @Override // defpackage.yu1
    public final long O(yu1 yu1Var, long j) {
        boolean z = yu1Var instanceof x42;
        w42 w42Var = this.a;
        if (!z) {
            w42 w42VarT = ge0.t(w42Var);
            pl2 pl2Var = w42VarT.x;
            long jE = so2.e(O(w42VarT.B, j), (((long) Float.floatToRawIntBits((int) (r5 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (w42VarT.y & 4294967295L))) & 4294967295L));
            if (!pl2Var.g1().p) {
                qo1.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            pl2Var.q1();
            pl2 pl2Var2 = pl2Var.z;
            if (pl2Var2 != null) {
                pl2Var = pl2Var2;
            }
            return so2.f(jE, pl2Var.O(yu1Var, 0L));
        }
        w42 w42Var2 = ((x42) yu1Var).a;
        pl2 pl2Var3 = w42Var2.x;
        pl2Var3.q1();
        w42 w42VarE1 = w42Var.x.c1(pl2Var3).e1();
        if (w42VarE1 != null) {
            long jB = yp1.b(yp1.c(w42Var2.X0(w42VarE1, false), ul0.W(j)), w42Var.X0(w42VarE1, false));
            return (((long) Float.floatToRawIntBits((int) (jB >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L);
        }
        w42 w42VarT2 = ge0.t(w42Var2);
        long jC = yp1.c(yp1.c(w42Var2.X0(w42VarT2, false), w42VarT2.y), ul0.W(j));
        w42 w42VarT3 = ge0.t(w42Var);
        long jB2 = yp1.b(jC, yp1.c(w42Var.X0(w42VarT3, false), w42VarT3.y));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (jB2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB2 & 4294967295L))) & 4294967295L);
        pl2 pl2Var4 = w42VarT3.x.z;
        pl2Var4.getClass();
        pl2 pl2Var5 = w42VarT2.x.z;
        pl2Var5.getClass();
        return pl2Var4.O(pl2Var5, jFloatToRawIntBits);
    }

    @Override // defpackage.yu1
    public final h83 P(yu1 yu1Var, boolean z) {
        return this.a.x.P(yu1Var, z);
    }

    @Override // defpackage.yu1
    public final long R(long j) {
        return this.a.x.R(so2.f(j, a()));
    }

    public final long a() {
        w42 w42Var = this.a;
        w42 w42VarT = ge0.t(w42Var);
        return so2.e(O(w42VarT.B, 0L), w42Var.x.O(w42VarT.x, 0L));
    }

    @Override // defpackage.yu1
    public final long c(long j) {
        return this.a.x.c(so2.f(j, a()));
    }

    @Override // defpackage.yu1
    public final void i(float[] fArr) {
        this.a.x.i(fArr);
    }

    @Override // defpackage.yu1
    public final void k(yu1 yu1Var, float[] fArr) {
        this.a.x.k(yu1Var, fArr);
    }

    @Override // defpackage.yu1
    public final long l() {
        w42 w42Var = this.a;
        return (((long) w42Var.a) << 32) | (((long) w42Var.b) & 4294967295L);
    }

    @Override // defpackage.yu1
    public final boolean t() {
        return this.a.x.g1().p;
    }

    @Override // defpackage.yu1
    public final long w(long j) {
        return this.a.x.w(so2.f(j, a()));
    }
}
