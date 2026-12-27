package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hk1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public hk1(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof hk1)) {
            return false;
        }
        hk1 hk1Var = (hk1) obj;
        long j = hk1Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.b, hk1Var.b) && zp7.a(this.c, hk1Var.c) && zp7.a(this.d, hk1Var.d) && zp7.a(this.e, hk1Var.e);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.e) + vc5.b(vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        String strI = va1.i(this.a);
        String strI2 = va1.i(this.b);
        String strI3 = va1.i(this.c);
        String strI4 = va1.i(this.d);
        String strI5 = va1.i(this.e);
        StringBuilder sbP = vo1.p("ContextMenuColors(backgroundColor=", strI, ", textColor=", strI2, ", iconColor=");
        vo1.x(sbP, strI3, ", disabledTextColor=", strI4, ", disabledIconColor=");
        return ju5.m(sbP, strI5, ")");
    }
}
