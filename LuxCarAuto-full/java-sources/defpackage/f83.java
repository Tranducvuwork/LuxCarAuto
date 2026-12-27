package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f83 implements mi6 {
    public final long a;
    public final long b;
    public final int c;
    public final e83 d;

    public f83(long j, long j2, long j3) {
        this.d = new e83(j, new long[]{j2}, new long[]{0});
        this.a = j2;
        this.b = j3;
        this.c = i39.b(j3 - j2, j);
    }

    @Override // defpackage.mi6
    public final long a() {
        return this.b;
    }

    @Override // defpackage.mi6
    public final long b(long j) {
        e83 e83Var = this.d;
        pz3 pz3Var = e83Var.b;
        if (pz3Var.b == 0) {
            return -9223372036854775807L;
        }
        return pz3Var.d(st7.d(e83Var.a, j));
    }

    @Override // defpackage.mi6
    public final long c() {
        return this.a;
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return this.d.d();
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        return this.d.f(j);
    }

    @Override // defpackage.mi6
    public final int g() {
        return this.c;
    }

    @Override // defpackage.ii6
    public final long h() {
        return this.d.c;
    }
}
