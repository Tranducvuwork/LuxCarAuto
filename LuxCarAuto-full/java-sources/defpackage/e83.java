package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e83 implements ii6 {
    public final pz3 a;
    public final pz3 b;
    public long c;

    public e83(long j, long[] jArr, long[] jArr2) {
        pz3 pz3Var;
        pz3 pz3Var2;
        aa9.e(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            pz3Var = new pz3(length);
            this.a = pz3Var;
            pz3Var2 = new pz3(length);
            this.b = pz3Var2;
        } else {
            int i = length + 1;
            pz3Var = new pz3(i);
            this.a = pz3Var;
            pz3Var2 = new pz3(i);
            this.b = pz3Var2;
            pz3Var.a(0L);
            pz3Var2.a(0L);
        }
        pz3Var.b(jArr);
        pz3Var2.b(jArr2);
        this.c = j;
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return this.b.b > 0;
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        pz3 pz3Var = this.b;
        if (pz3Var.b == 0) {
            ki6 ki6Var = ki6.c;
            return new hi6(ki6Var, ki6Var);
        }
        int iD = st7.d(pz3Var, j);
        long jD = pz3Var.d(iD);
        pz3 pz3Var2 = this.a;
        ki6 ki6Var2 = new ki6(jD, pz3Var2.d(iD));
        if (jD == j || iD == pz3Var.b - 1) {
            return new hi6(ki6Var2, ki6Var2);
        }
        int i = iD + 1;
        return new hi6(ki6Var2, new ki6(pz3Var.d(i), pz3Var2.d(i)));
    }

    @Override // defpackage.ii6
    public final long h() {
        return this.c;
    }

    public final void i(long j, long j2) {
        pz3 pz3Var = this.b;
        int i = pz3Var.b;
        pz3 pz3Var2 = this.a;
        if (i == 0 && j > 0) {
            pz3Var2.a(0L);
            pz3Var.a(0L);
        }
        pz3Var2.a(j2);
        pz3Var.a(j);
    }
}
