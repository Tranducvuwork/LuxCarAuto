package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uu {
    public long a;
    public int b;
    public int c;
    public Object d;

    public uu(sj2 sj2Var, long j, int i, int i2) {
        this.d = sj2Var;
        this.a = j;
        this.b = i;
        this.c = i2;
    }

    public final long a() {
        int i;
        long j = this.a;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        it4 it4Var = (it4) this.d;
        long j2 = j * ((long) it4Var.g);
        int i2 = this.b;
        if (i2 != -1 && (i = this.c) != -1) {
            j2 -= (long) (i2 + i);
        }
        if (j2 > 0) {
            return st7.a0(it4Var.d, j2 - 1);
        }
        return -9223372036854775807L;
    }

    public final ya9 b(pj2 pj2Var, boolean z, int i, int i2, int i3, int i4) {
        if (!pj2Var.b) {
            return null;
        }
        ((sj2) this.d).getClass();
        return null;
    }

    public final pj2 c(boolean z, int i, long j, lb3 lb3Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        int i5 = this.b;
        int i6 = this.c;
        long j2 = this.a;
        sj2 sj2Var = (sj2) this.d;
        int i7 = i3 + i4;
        if (lb3Var == null) {
            return new pj2(true, true);
        }
        long j3 = lb3Var.a;
        sj2Var.getClass();
        return (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j3 & 4294967295L)) < 0) ? new pj2(true, true) : (i == 0 || (i < Integer.MAX_VALUE && ((int) (j >> 32)) - ((int) (j3 >> 32)) >= 0)) ? new pj2(false, false) : z2 ? new pj2(true, true) : new pj2(true, c(z, 0, lb3.a(aj1.h(j2), (((int) (j & 4294967295L)) - i6) - i4), new lb3(lb3.a(((int) (j3 >> 32)) - i5, (int) (j3 & 4294967295L))), i2 + 1, i7, 0, true, false).b);
    }

    public uu(be2 be2Var) {
        be2Var.getClass();
    }
}
