package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ef7 {
    public static final ef7 c = new ef7(iy8.e(0), iy8.e(0));
    public final long a;
    public final long b;

    public ef7(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ef7)) {
            return false;
        }
        ef7 ef7Var = (ef7) obj;
        return mg7.a(this.a, ef7Var.a) && mg7.a(this.b, ef7Var.b);
    }

    public final int hashCode() {
        ng7[] ng7VarArr = mg7.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return gv2.p("TextIndent(firstLine=", mg7.e(this.a), ", restLine=", mg7.e(this.b), ")");
    }
}
