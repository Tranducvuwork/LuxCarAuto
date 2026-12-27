package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fu2 extends tg2 implements iv1, x11 {
    public du2 q;
    public boolean r;
    public e20 s;
    public wj t;
    public float v;
    public h20 w;

    public static boolean Z0(long j) {
        return !zn3.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean a1(long j) {
        return !zn3.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    public final boolean Y0() {
        return this.r && this.q.d() != 9205357640488583168L;
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        g03 g03VarZ = da2Var.z(b1(j));
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 7));
    }

    public final long b1(long j) {
        boolean z = false;
        boolean z2 = en0.d(j) && en0.c(j);
        if (en0.f(j) && en0.e(j)) {
            z = true;
        }
        if ((!Y0() && z2) || z) {
            return en0.a(j, en0.h(j), 0, en0.g(j), 0, 10);
        }
        long jD = this.q.d();
        int iRound = a1(jD) ? Math.round(Float.intBitsToFloat((int) (jD >> 32))) : en0.j(j);
        int iRound2 = Z0(jD) ? Math.round(Float.intBitsToFloat((int) (jD & 4294967295L))) : en0.i(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fn0.g(iRound, j))) << 32) | (((long) Float.floatToRawIntBits(fn0.f(iRound2, j))) & 4294967295L);
        if (Y0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!a1(this.q.d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.q.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!Z0(this.q.d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.q.d() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : r92.e0(jFloatToRawIntBits2, this.t.d(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return en0.a(j, fn0.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, fn0.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10);
    }

    @Override // defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        if (!Y0()) {
            return da2Var.b(i);
        }
        long jB1 = b1(fn0.b(0, i, 0, 0, 13));
        return Math.max(en0.i(jB1), da2Var.b(i));
    }

    @Override // defpackage.iv1
    public final int e(u42 u42Var, da2 da2Var, int i) {
        if (!Y0()) {
            return da2Var.u(i);
        }
        long jB1 = b1(fn0.b(0, 0, 0, i, 7));
        return Math.max(en0.j(jB1), da2Var.u(i));
    }

    @Override // defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        if (!Y0()) {
            return da2Var.Z(i);
        }
        long jB1 = b1(fn0.b(0, i, 0, 0, 13));
        return Math.max(en0.i(jB1), da2Var.Z(i));
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        o70 o70Var = tv1Var.a;
        long jD = this.q.d();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(a1(jD) ? Float.intBitsToFloat((int) (jD >> 32)) : Float.intBitsToFloat((int) (o70Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Z0(jD) ? Float.intBitsToFloat((int) (jD & 4294967295L)) : Float.intBitsToFloat((int) (o70Var.d() & 4294967295L)))) & 4294967295L);
        long jE0 = (Float.intBitsToFloat((int) (o70Var.d() >> 32)) == 0.0f || Float.intBitsToFloat((int) (o70Var.d() & 4294967295L)) == 0.0f) ? 0L : r92.e0(jFloatToRawIntBits, this.t.d(jFloatToRawIntBits, o70Var.d()));
        long jA = this.s.a((((long) Math.round(Float.intBitsToFloat((int) (jE0 >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jE0 & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (o70Var.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (o70Var.d() & 4294967295L)))) & 4294967295L), tv1Var.getLayoutDirection());
        float f = (int) (jA >> 32);
        float f2 = (int) (jA & 4294967295L);
        ((yb3) o70Var.b.b).D(f, f2);
        try {
            this.q.c(tv1Var, jE0, this.v, this.w);
            ((yb3) o70Var.b.b).D(-f, -f2);
            tv1Var.a();
        } catch (Throwable th) {
            ((yb3) o70Var.b.b).D(-f, -f2);
            throw th;
        }
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.q + ", sizeToIntrinsics=" + this.r + ", alignment=" + this.s + ", alpha=" + this.v + ", colorFilter=" + this.w + ")";
    }

    @Override // defpackage.iv1
    public final int u0(u42 u42Var, da2 da2Var, int i) {
        if (!Y0()) {
            return da2Var.m(i);
        }
        long jB1 = b1(fn0.b(0, 0, 0, i, 7));
        return Math.max(en0.j(jB1), da2Var.m(i));
    }
}
