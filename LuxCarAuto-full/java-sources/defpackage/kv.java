package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kv {
    public final long a;

    public kv(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kv) && this.a == ((kv) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return gv2.j(this.a, "ArriveStart(at=", ")");
    }
}
