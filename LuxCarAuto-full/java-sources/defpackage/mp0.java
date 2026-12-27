package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class mp0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public mp0(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final mp0 a(long j, long j2, long j3, long j4) {
        return new mp0(j != 16 ? j : this.a, j2 != 16 ? j2 : this.b, j3 != 16 ? j3 : this.c, j4 != 16 ? j4 : this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof mp0)) {
            return false;
        }
        mp0 mp0Var = (mp0) obj;
        long j = mp0Var.a;
        int i = va1.h;
        return zp7.a(this.a, j) && zp7.a(this.b, mp0Var.b) && zp7.a(this.c, mp0Var.c) && zp7.a(this.d, mp0Var.d);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.d) + vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
