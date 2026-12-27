package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sy4 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;

    public sy4(long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof sy4)) {
            return false;
        }
        sy4 sy4Var = (sy4) obj;
        long j = sy4Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.d, sy4Var.d) && zp7.a(this.b, sy4Var.b) && zp7.a(this.e, sy4Var.e) && zp7.a(this.c, sy4Var.c) && zp7.a(this.f, sy4Var.f) && zp7.a(this.g, sy4Var.g);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.g) + vc5.b(vc5.b(vc5.b(vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.d), 31, this.b), 31, this.e), 31, this.c), 31, this.f);
    }
}
