package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class is4 implements vo4 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public is4(long j, long j2, long j3, long j4, long j5) {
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
        if (obj != null && is4.class == obj.getClass()) {
            is4 is4Var = (is4) obj;
            if (this.a == is4Var.a && this.b == is4Var.b && this.c == is4Var.c && this.d == is4Var.d && this.e == is4Var.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return dy8.c(this.e) + ((dy8.c(this.d) + ((dy8.c(this.c) + ((dy8.c(this.b) + ((dy8.c(this.a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.a + ", photoSize=" + this.b + ", photoPresentationTimestampUs=" + this.c + ", videoStartPosition=" + this.d + ", videoSize=" + this.e;
    }
}
