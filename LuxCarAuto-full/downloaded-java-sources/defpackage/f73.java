package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f73 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public f73(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof f73)) {
            return false;
        }
        f73 f73Var = (f73) obj;
        long j = f73Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && p84.a(this.b, f73Var.b) && p84.a(this.c, f73Var.c) && p84.a(this.d, f73Var.d);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.d) + zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
