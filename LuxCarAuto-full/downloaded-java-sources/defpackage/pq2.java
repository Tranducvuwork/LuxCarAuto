package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pq2 {
    public final String a;

    public pq2(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pq2) && this.a.equals(((pq2) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("OpaqueKey(key=", this.a, ")");
    }
}
