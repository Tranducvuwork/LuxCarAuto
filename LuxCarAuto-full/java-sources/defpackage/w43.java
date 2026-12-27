package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class w43 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public w43(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof w43)) {
            return false;
        }
        w43 w43Var = (w43) obj;
        long j = w43Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.b, w43Var.b) && zp7.a(this.c, w43Var.c) && zp7.a(this.d, w43Var.d);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.d) + vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
