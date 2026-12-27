package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wn1 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof wn1) {
            return this.a == ((wn1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("IndirectPointerEventPrimaryDirectionalMotionAxis(value=", this.a, ")");
    }
}
