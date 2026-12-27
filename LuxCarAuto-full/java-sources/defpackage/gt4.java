package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gt4 implements vo4 {
    public final long a;
    public final long b;
    public final long c;

    public gt4(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt4)) {
            return false;
        }
        gt4 gt4Var = (gt4) obj;
        return this.a == gt4Var.a && this.b == gt4Var.b && this.c == gt4Var.c;
    }

    public final int hashCode() {
        return dy8.c(this.c) + ((dy8.c(this.b) + ((dy8.c(this.a) + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.a + ", modification time=" + this.b + ", timescale=" + this.c;
    }
}
