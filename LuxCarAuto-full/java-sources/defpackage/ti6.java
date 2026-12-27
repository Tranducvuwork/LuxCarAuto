package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ti6 extends ri6 {
    public final c01 j;
    public final c01 k;
    public final long l;

    public ti6(s06 s06Var, long j, long j2, long j3, long j4, long j5, ArrayList arrayList, long j6, c01 c01Var, c01 c01Var2, long j7, long j8) {
        super(s06Var, j, j2, j3, j5, arrayList, j6, j7, j8);
        this.j = c01Var;
        this.k = c01Var2;
        this.l = j4;
    }

    @Override // defpackage.wi6
    public final wi6 a() {
        return new ti6(this.a, this.b, 0L, this.d, this.l, this.e, this.f, this.i, this.j, this.k, this.g, this.h);
    }

    @Override // defpackage.wi6
    public final s06 b(k66 k66Var) {
        c01 c01Var = this.j;
        if (c01Var == null) {
            return this.a;
        }
        en2 en2Var = k66Var.a;
        return new s06(c01Var.c(en2Var.k, 0L, 0L, en2Var.a), 0L, -1L);
    }

    @Override // defpackage.ri6
    public final long e(long j) {
        if (this.f != null) {
            return r0.size();
        }
        long j2 = this.l;
        if (j2 != -1) {
            return (j2 - this.d) + 1;
        }
        if (j == -9223372036854775807L) {
            return -1L;
        }
        BigInteger bigIntegerMultiply = BigInteger.valueOf(j).multiply(BigInteger.valueOf(this.b));
        BigInteger bigIntegerMultiply2 = BigInteger.valueOf(this.e).multiply(BigInteger.valueOf(1000000L));
        RoundingMode roundingMode = RoundingMode.CEILING;
        int i = ri0.a;
        return new BigDecimal(bigIntegerMultiply).divide(new BigDecimal(bigIntegerMultiply2), 0, roundingMode).toBigIntegerExact().longValue();
    }

    @Override // defpackage.ri6
    public final s06 i(i66 i66Var, long j) {
        ArrayList arrayList = this.f;
        long j2 = this.d;
        long j3 = arrayList != null ? ((ui6) arrayList.get((int) (j - j2))).a : (j - j2) * this.e;
        en2 en2Var = i66Var.a;
        return new s06(this.k.c(en2Var.k, j, j3, en2Var.a), 0L, -1L);
    }
}
