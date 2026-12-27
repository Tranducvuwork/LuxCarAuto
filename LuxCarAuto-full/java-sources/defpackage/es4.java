package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class es4 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof es4) {
            return this.a == ((es4) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return gv2.j(this.a, "IndirectPointerEventData(packedValue=", ")");
    }
}
