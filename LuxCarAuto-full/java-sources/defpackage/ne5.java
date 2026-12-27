package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ne5 extends kr4 implements el3, p52 {
    public le5 q;
    public boolean r;
    public pi0 s;
    public zj1 t;
    public float v;
    public oj0 w;

    public static boolean d1(long j) {
        return !xu6.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean e1(long j) {
        return !xu6.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC = hc4Var.C(f1(j));
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 11));
    }

    public final boolean c1() {
        return this.r && this.q.i() != 9205357640488583168L;
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        if (!c1()) {
            return hc4Var.x(i);
        }
        long jF1 = f1(bj1.b(0, 0, 0, i, 7));
        return Math.max(aj1.j(jF1), hc4Var.x(i));
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        if (!c1()) {
            return hc4Var.b(i);
        }
        long jF1 = f1(bj1.b(0, i, 0, 0, 13));
        return Math.max(aj1.i(jF1), hc4Var.b(i));
    }

    public final long f1(long j) {
        boolean z = false;
        boolean z2 = aj1.d(j) && aj1.c(j);
        if (aj1.f(j) && aj1.e(j)) {
            z = true;
        }
        if ((!c1() && z2) || z) {
            return aj1.a(j, aj1.h(j), 0, aj1.g(j), 0, 10);
        }
        long jI = this.q.i();
        int iRound = e1(jI) ? Math.round(Float.intBitsToFloat((int) (jI >> 32))) : aj1.j(j);
        int iRound2 = d1(jI) ? Math.round(Float.intBitsToFloat((int) (jI & 4294967295L))) : aj1.i(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bj1.g(iRound, j))) << 32) | (((long) Float.floatToRawIntBits(bj1.f(iRound2, j))) & 4294967295L);
        if (c1()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!e1(this.q.i()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.q.i() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!d1(this.q.i()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.q.i() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : yc9.b(jFloatToRawIntBits2, this.t.e(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return aj1.a(j, bj1.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, bj1.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10);
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        if (!c1()) {
            return hc4Var.V(i);
        }
        long jF1 = f1(bj1.b(0, i, 0, 0, 13));
        return Math.max(aj1.i(jF1), hc4Var.V(i));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.q + ", sizeToIntrinsics=" + this.r + ", alignment=" + this.s + ", alpha=" + this.v + ", colorFilter=" + this.w + ")";
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        is0 is0Var = pl3Var.a;
        long jI = this.q.i();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(e1(jI) ? Float.intBitsToFloat((int) (jI >> 32)) : Float.intBitsToFloat((int) (is0Var.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(d1(jI) ? Float.intBitsToFloat((int) (jI & 4294967295L)) : Float.intBitsToFloat((int) (is0Var.d() & 4294967295L)))) & 4294967295L);
        long jB = (Float.intBitsToFloat((int) (is0Var.d() >> 32)) == 0.0f || Float.intBitsToFloat((int) (is0Var.d() & 4294967295L)) == 0.0f) ? 0L : yc9.b(jFloatToRawIntBits, this.t.e(jFloatToRawIntBits, is0Var.d()));
        long jA = this.s.a((((long) Math.round(Float.intBitsToFloat((int) (jB >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jB & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (is0Var.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (is0Var.d() & 4294967295L)))) & 4294967295L), pl3Var.getLayoutDirection());
        float f = (int) (jA >> 32);
        float f2 = (int) (jA & 4294967295L);
        ((n44) is0Var.b.b).Q(f, f2);
        try {
            this.q.d(pl3Var, jB, this.v, this.w);
            ((n44) is0Var.b.b).Q(-f, -f2);
            pl3Var.a();
        } catch (Throwable th) {
            ((n44) is0Var.b.b).Q(-f, -f2);
            throw th;
        }
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        if (!c1()) {
            return hc4Var.q(i);
        }
        long jF1 = f1(bj1.b(0, 0, 0, i, 7));
        return Math.max(aj1.j(jF1), hc4Var.q(i));
    }
}
