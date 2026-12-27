package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i91 extends in2 {
    public final long f;
    public final long g;
    public final long h;
    public final boolean i;

    public i91(gj7 gj7Var, long j, long j2, boolean z) throws j91 {
        super(gj7Var);
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new j91(2, j, j2);
        }
        boolean z2 = false;
        if (gj7Var.h() != 1) {
            throw new j91(0);
        }
        fj7 fj7VarM = gj7Var.m(0, new fj7(), 0L);
        long jMax = Math.max(0L, j);
        if (!z && !fj7VarM.j && jMax != 0 && !fj7VarM.g) {
            throw new j91(1);
        }
        long jMax2 = j2 == Long.MIN_VALUE ? fj7VarM.l : Math.max(0L, j2);
        long j3 = fj7VarM.l;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                jMax = jMax2;
            }
        }
        this.f = jMax;
        this.g = jMax2;
        this.h = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (fj7VarM.h && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z2 = true;
        }
        this.i = z2;
    }

    @Override // defpackage.in2, defpackage.gj7
    public final dj7 f(int i, dj7 dj7Var, boolean z) {
        this.e.f(0, dj7Var, z);
        long j = dj7Var.e - this.f;
        long j2 = this.h;
        dj7Var.i(dj7Var.a, dj7Var.b, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, jd.f, dj7Var.f);
        return dj7Var;
    }

    @Override // defpackage.in2, defpackage.gj7
    public final fj7 m(int i, fj7 fj7Var, long j) {
        this.e.m(0, fj7Var, 0L);
        long j2 = fj7Var.o;
        long j3 = this.f;
        fj7Var.o = j2 + j3;
        fj7Var.l = this.h;
        fj7Var.h = this.i;
        long j4 = fj7Var.k;
        if (j4 != -9223372036854775807L) {
            long jMax = Math.max(j4, j3);
            fj7Var.k = jMax;
            long j5 = this.g;
            if (j5 != -9223372036854775807L) {
                jMax = Math.min(jMax, j5);
            }
            fj7Var.k = jMax - j3;
        }
        long jI0 = st7.i0(j3);
        long j6 = fj7Var.d;
        if (j6 != -9223372036854775807L) {
            fj7Var.d = j6 + jI0;
        }
        long j7 = fj7Var.e;
        if (j7 != -9223372036854775807L) {
            fj7Var.e = j7 + jI0;
        }
        return fj7Var;
    }
}
