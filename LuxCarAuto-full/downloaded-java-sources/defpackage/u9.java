package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class u9 {
    public static final String d;
    public static final String e;
    public static final String f;
    public final long a;
    public final long b;
    public final String c;

    static {
        String str = hb4.a;
        d = "0";
        e = "1";
        f = "2";
    }

    public u9(String str, long j, long j2) {
        xn0.k((j == -9223372036854775807L && j2 == -9223372036854775807L && str == null) ? false : true);
        this.a = j == -9223372036854775807L ? 0L : j;
        this.b = j2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && u9.class == obj.getClass()) {
            u9 u9Var = (u9) obj;
            if (this.a == u9Var.a && this.b == u9Var.b && Objects.equals(this.c, u9Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), this.c);
    }
}
