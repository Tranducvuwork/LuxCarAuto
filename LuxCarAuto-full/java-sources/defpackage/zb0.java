package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zb0 {
    public final long a;
    public final long b;
    public final long c;

    public zb0(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        long j4 = mg7.c;
        if (mg7.a(j, j4)) {
            lj0.k("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
            throw null;
        }
        if (mg7.a(j2, j4)) {
            lj0.k("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
            throw null;
        }
        if (mg7.a(j3, j4)) {
            lj0.k("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
            throw null;
        }
        if (ng7.a(mg7.b(j), mg7.b(j2))) {
            iy8.c(j, j2);
            if (Float.compare(mg7.c(j), mg7.c(j2)) > 0) {
                this.a = j2;
                j = j2;
            }
        }
        if (ng7.a(mg7.b(j3), 4294967296L)) {
            long jH = iy8.h(1.0E-4f, 4294967296L);
            iy8.c(j3, jH);
            if (Float.compare(mg7.c(j3), mg7.c(jH)) < 0) {
                lj0.k("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
                throw null;
            }
        }
        if (mg7.c(j) < 0.0f) {
            lj0.k("AutoSize.StepBased: minFontSize must not be negative");
            throw null;
        }
        if (mg7.c(j2) >= 0.0f) {
            return;
        }
        lj0.k("AutoSize.StepBased: maxFontSize must not be negative");
        throw null;
    }

    public static boolean a(pf7 pf7Var) {
        pt4 pt4Var = pf7Var.b;
        long j = pf7Var.c;
        int i = pf7Var.a.f;
        if (i == 1 || i == 3) {
            return ((float) ((int) (j >> 32))) < pt4Var.d || pf7Var.d();
        }
        if (i != 4 && i != 5 && i != 2) {
            lj0.k(vc5.m("TextOverflow type ", uq8.e(i), " is not supported."));
            return false;
        }
        int i2 = pt4Var.f;
        if (i2 != 0) {
            if (i2 == 1) {
                return pf7Var.m(0);
            }
            if (i == 4 || i == 5) {
                return ((float) ((int) (j >> 32))) < pt4Var.d || pf7Var.d();
            }
            if (i == 2) {
                return pf7Var.m(i2 - 1);
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof zb0)) {
            return false;
        }
        zb0 zb0Var = (zb0) obj;
        return mg7.a(zb0Var.a, this.a) && mg7.a(zb0Var.b, this.b) && mg7.a(zb0Var.c, this.c);
    }

    public final int hashCode() {
        ng7[] ng7VarArr = mg7.b;
        return Long.hashCode(this.c) + vc5.b(Long.hashCode(this.a) * 31, 31, this.b);
    }
}
