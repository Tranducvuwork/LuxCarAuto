package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iu {
    public final String a;
    public final int b;

    public iu(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iu)) {
            return false;
        }
        iu iuVar = (iu) obj;
        return this.a.equals(iuVar.a) && this.b == iuVar.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AppliedCoupon(code=" + this.a + ", percent=" + this.b + ")";
    }
}
