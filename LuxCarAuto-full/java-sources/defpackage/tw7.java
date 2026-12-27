package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tw7 {
    public final long a;
    public final int b;
    public final double c;
    public final double d;
    public final double e;
    public final boolean f;

    public tw7(long j, int i, double d, double d2, double d3, boolean z) {
        this.a = j;
        this.b = i;
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tw7)) {
            return false;
        }
        tw7 tw7Var = (tw7) obj;
        return this.a == tw7Var.a && this.b == tw7Var.b && Double.compare(this.c, tw7Var.c) == 0 && Double.compare(this.d, tw7Var.d) == 0 && Double.compare(this.e, tw7Var.e) == 0 && this.f == tw7Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ((Double.hashCode(this.e) + ((Double.hashCode(this.d) + ((Double.hashCode(this.c) + gv2.a(this.b, Long.hashCode(this.a) * 31, 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Trouble(seconds=");
        sb.append(this.a);
        sb.append(", overflows=");
        sb.append(this.b);
        sb.append(", pending=");
        sb.append(this.c);
        sb.append(", ackMs=");
        sb.append(this.d);
        sb.append(", sendMs=");
        sb.append(this.e);
        sb.append(", linkFull=");
        return vc5.o(sb, this.f, ")");
    }
}
