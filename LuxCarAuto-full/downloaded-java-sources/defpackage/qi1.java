package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qi1 {
    public final long a;

    public /* synthetic */ qi1(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qi1) {
            return this.a == ((qi1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return z51.f(this.a, "GridItemSpan(packedValue=", ")");
    }
}
