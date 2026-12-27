package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s06 {
    public final long a;
    public final long b;
    public final String c;
    public int d;

    public s06(String str, long j, long j2) {
        this.c = str == null ? "" : str;
        this.a = j;
        this.b = j2;
    }

    public final s06 a(s06 s06Var, String str) {
        s06 s06Var2;
        String strF = k39.f(str, this.c);
        if (s06Var == null) {
            return null;
        }
        long j = s06Var.b;
        if (!strF.equals(k39.f(str, s06Var.c))) {
            return null;
        }
        long j2 = this.b;
        if (j2 != -1) {
            long j3 = this.a;
            s06Var2 = null;
            if (j3 + j2 == s06Var.a) {
                return new s06(strF, j3, j != -1 ? j2 + j : -1L);
            }
        } else {
            s06Var2 = null;
        }
        if (j != -1) {
            long j4 = s06Var.a;
            if (j4 + j == this.a) {
                return new s06(strF, j4, j2 != -1 ? j + j2 : -1L);
            }
        }
        return s06Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && s06.class == obj.getClass()) {
            s06 s06Var = (s06) obj;
            if (this.a == s06Var.a && this.b == s06Var.b && this.c.equals(s06Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.c.hashCode() + ((((527 + ((int) this.a)) * 31) + ((int) this.b)) * 31);
        this.d = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RangedUri(referenceUri=");
        sb.append(this.c);
        sb.append(", start=");
        sb.append(this.a);
        sb.append(", length=");
        return gv2.k(this.b, ")", sb);
    }
}
