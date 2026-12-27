package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gy {
    public final long a;
    public final long b;
    public final long c;

    public gy(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        long j4 = t24.c;
        if (t24.a(j, j4)) {
            b.i("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
            throw null;
        }
        if (t24.a(j2, j4)) {
            b.i("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
            throw null;
        }
        if (t24.a(j3, j4)) {
            b.i("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
            throw null;
        }
        if (u24.a(t24.b(j), t24.b(j2))) {
            ei3.n(j, j2);
            if (Float.compare(t24.c(j), t24.c(j2)) > 0) {
                this.a = j2;
                j = j2;
            }
        }
        if (u24.a(t24.b(j3), 4294967296L)) {
            long jK = ei3.K(1.0E-4f, 4294967296L);
            ei3.n(j3, jK);
            if (Float.compare(t24.c(j3), t24.c(jK)) < 0) {
                b.i("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
                throw null;
            }
        }
        if (t24.c(j) < 0.0f) {
            b.i("AutoSize.StepBased: minFontSize must not be negative");
            throw null;
        }
        if (t24.c(j2) >= 0.0f) {
            return;
        }
        b.i("AutoSize.StepBased: maxFontSize must not be negative");
        throw null;
    }

    public static boolean a(w14 w14Var) {
        zh2 zh2Var = w14Var.b;
        long j = w14Var.c;
        int i = w14Var.a.f;
        if (i == 1 || i == 3) {
            return ((float) ((int) (j >> 32))) < zh2Var.d || zh2Var.c || ((float) ((int) (j & 4294967295L))) < zh2Var.e;
        }
        if (i != 4 && i != 5 && i != 2) {
            b.i(zn2.p("TextOverflow type ", jh3.B(i), " is not supported."));
            return false;
        }
        int i2 = zh2Var.f;
        if (i2 != 0) {
            if (i2 == 1) {
                return w14Var.k(0);
            }
            if (i == 4 || i == 5) {
                return ((float) ((int) (j >> 32))) < zh2Var.d || zh2Var.c || ((float) ((int) (j & 4294967295L))) < zh2Var.e;
            }
            if (i == 2) {
                return w14Var.k(i2 - 1);
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof gy)) {
            return false;
        }
        gy gyVar = (gy) obj;
        return t24.a(gyVar.a, this.a) && t24.a(gyVar.b, this.b) && t24.a(gyVar.c, this.c);
    }

    public final int hashCode() {
        u24[] u24VarArr = t24.b;
        return Long.hashCode(this.c) + zn2.a(Long.hashCode(this.a) * 31, 31, this.b);
    }
}
