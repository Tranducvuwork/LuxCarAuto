package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ih2 {
    public final long a;

    public /* synthetic */ ih2(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ih2) {
            return this.a == ((ih2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return z51.f(this.a, "IndirectPointerEventData(packedValue=", ")");
    }
}
