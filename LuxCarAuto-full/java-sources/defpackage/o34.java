package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o34 implements q34 {
    public final long a;

    public o34(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o34) && this.a == ((o34) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return gv2.j(this.a, "Ready(bytes=", ")");
    }
}
