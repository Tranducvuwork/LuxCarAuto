package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class li7 implements vo4 {
    public final long a;

    public li7(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && li7.class == obj.getClass() && this.a == ((li7) obj).a;
    }

    public final int hashCode() {
        return dy8.c(this.a) + 527;
    }

    public final String toString() {
        return "ThumbnailMetadata: presentationTimeUs=" + this.a;
    }
}
