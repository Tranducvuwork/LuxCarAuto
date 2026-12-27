package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hv2 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof hv2) {
            return this.a == ((hv2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return gv2.j(this.a, "GridItemSpan(packedValue=", ")");
    }
}
