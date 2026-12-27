package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class er6 {
    public static final er6 d = new er6(0, 7);
    public final long a;
    public final long b;
    public final float c;

    public er6(long j, int i) {
        this((i & 4) != 0 ? 0.0f : 6.0f, (i & 1) != 0 ? z09.d(4278190080L) : j, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof er6)) {
            return false;
        }
        er6 er6Var = (er6) obj;
        long j = er6Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && m75.c(this.b, er6Var.b) && this.c == er6Var.c;
    }

    public final int hashCode() {
        int i = va1.h;
        return Float.hashCode(this.c) + vc5.b(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Shadow(color=", va1.i(this.a), ", offset=", m75.h(this.b), ", blurRadius=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }

    public er6(float f, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }
}
