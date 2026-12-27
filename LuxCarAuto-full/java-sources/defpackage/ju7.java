package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ju7 implements mi6 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;

    public ju7(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = i39.b(j3 - j2, j);
    }

    @Override // defpackage.mi6
    public final long a() {
        return this.e;
    }

    @Override // defpackage.mi6
    public final long b(long j) {
        return this.a[st7.f(this.b, j, true)];
    }

    @Override // defpackage.mi6
    public final long c() {
        return this.d;
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        long[] jArr = this.a;
        int iF = st7.f(jArr, j, true);
        long j2 = jArr[iF];
        long[] jArr2 = this.b;
        ki6 ki6Var = new ki6(j2, jArr2[iF]);
        if (j2 >= j || iF == jArr.length - 1) {
            return new hi6(ki6Var, ki6Var);
        }
        int i = iF + 1;
        return new hi6(ki6Var, new ki6(jArr[i], jArr2[i]));
    }

    @Override // defpackage.mi6
    public final int g() {
        return this.f;
    }

    @Override // defpackage.ii6
    public final long h() {
        return this.c;
    }
}
