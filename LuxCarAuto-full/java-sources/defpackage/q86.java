package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q86 {
    public final long a;

    public q86(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q86)) {
            return false;
        }
        long j = ((q86) obj).a;
        int i = va1.h;
        return zp7.a(this.a, j);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) va1.i(this.a)) + ", rippleAlpha=null)";
    }
}
