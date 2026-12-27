package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class iq4 implements mi6 {
    public final long[] a;
    public final long[] b;
    public final long c;

    public iq4(long j, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? st7.T(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair i(long j, long[] jArr, long[] jArr2) {
        int iF = st7.f(jArr, j, true);
        long j2 = jArr[iF];
        long j3 = jArr2[iF];
        int i = iF + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((jArr[i] == j2 ? 0.0d : (j - j2) / (r6 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.mi6
    public final long a() {
        return -1L;
    }

    @Override // defpackage.mi6
    public final long b(long j) {
        return st7.T(((Long) i(j, this.a, this.b).second).longValue());
    }

    @Override // defpackage.mi6
    public final long c() {
        return 0L;
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        Pair pairI = i(st7.i0(st7.j(j, 0L, this.c)), this.b, this.a);
        ki6 ki6Var = new ki6(st7.T(((Long) pairI.first).longValue()), ((Long) pairI.second).longValue());
        return new hi6(ki6Var, ki6Var);
    }

    @Override // defpackage.mi6
    public final int g() {
        return -2147483647;
    }

    @Override // defpackage.ii6
    public final long h() {
        return this.c;
    }
}
