package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wv7 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;
    public final int g;

    public wv7(long j, long j2, long j3, long j4, long j5, int i, int i2) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = i;
        this.g = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv7)) {
            return false;
        }
        wv7 wv7Var = (wv7) obj;
        return this.a == wv7Var.a && this.b == wv7Var.b && this.c == wv7Var.c && this.d == wv7Var.d && this.e == wv7Var.e && this.f == wv7Var.f && this.g == wv7Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + gv2.a(this.f, vc5.b(vc5.b(vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31);
    }

    public final String toString() {
        int i = this.f / 1024;
        int i2 = this.g / 1024;
        StringBuilder sbP = vc5.p(this.b, "late frames ", "/");
        sbP.append(this.a);
        ju5.y(sbP, " (>150 ms), frame delay up to ", this.c, " ms, ack up to ");
        sbP.append(this.d);
        ju5.y(sbP, " ms, key frames ", this.e, " (up to ");
        sbP.append(i);
        sbP.append(" kB), frames up to ");
        sbP.append(i2);
        sbP.append(" kB");
        return sbP.toString();
    }
}
