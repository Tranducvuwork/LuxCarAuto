package defpackage;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public final class mv1 implements ii6 {
    public final /* synthetic */ nv1 a;

    public mv1(nv1 nv1Var) {
        this.a = nv1Var;
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        nv1 nv1Var = this.a;
        long j2 = (((long) nv1Var.d.i) * j) / 1000000;
        long j3 = nv1Var.b;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(j2);
        long j4 = nv1Var.c;
        ki6 ki6Var = new ki6(j, st7.j((bigIntegerValueOf.multiply(BigInteger.valueOf(j4 - j3)).divide(BigInteger.valueOf(nv1Var.f)).longValue() + j3) - 30000, nv1Var.b, j4 - 1));
        return new hi6(ki6Var, ki6Var);
    }

    @Override // defpackage.ii6
    public final long h() {
        nv1 nv1Var = this.a;
        return (nv1Var.f * 1000000) / ((long) nv1Var.d.i);
    }
}
