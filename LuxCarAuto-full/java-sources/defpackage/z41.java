package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class z41 implements x41 {
    public final long a;
    public final long b;
    public final boolean c;
    public final bk3 d;

    public z41(long j, long j2, boolean z, bk3 bk3Var) {
        aa9.e(j == -9223372036854775807L || j2 == -9223372036854775807L || j <= j2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = bk3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || z41.class != obj.getClass()) {
            return false;
        }
        z41 z41Var = (z41) obj;
        return this.a == z41Var.a && this.b == z41Var.b && this.c == z41Var.c && Objects.equals(this.d, z41Var.d);
    }

    public final int hashCode() {
        int iC = (((dy8.c(this.b) + ((dy8.c(this.a) + 527) * 31)) * 31) + (this.c ? 1 : 0)) * 31;
        bk3 bk3Var = this.d;
        return iC + (bk3Var != null ? bk3Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Chapter: startTimeMs=");
        long j = this.a;
        sb.append(j == -9223372036854775807L ? "UNSET" : Long.valueOf(j));
        long j2 = this.b;
        String str = "";
        sb.append(j2 == -9223372036854775807L ? "" : gv2.i(j2, ", endTimeMs="));
        sb.append(this.c ? ", hidden" : "");
        bk3 bk3Var = this.d;
        if (bk3Var != null) {
            str = ", title=" + bk3Var;
        }
        sb.append(str);
        return sb.toString();
    }
}
