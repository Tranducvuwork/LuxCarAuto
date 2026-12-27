package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ol {
    public final String a;
    public final int b;

    public ol(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ol)) {
            return false;
        }
        ol olVar = (ol) obj;
        return this.a.equals(olVar.a) && this.b == olVar.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AppliedCoupon(code=" + this.a + ", percent=" + this.b + ")";
    }
}
