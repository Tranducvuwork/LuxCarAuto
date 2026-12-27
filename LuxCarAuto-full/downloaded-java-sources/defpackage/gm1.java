package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gm1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public gm1(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof gm1)) {
            return false;
        }
        gm1 gm1Var = (gm1) obj;
        long j = gm1Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && p84.a(this.b, gm1Var.b) && p84.a(this.c, gm1Var.c) && p84.a(this.d, gm1Var.d);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.d) + zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
