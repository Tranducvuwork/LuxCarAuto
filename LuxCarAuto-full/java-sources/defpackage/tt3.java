package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tt3 implements vt3 {
    public final long a;

    public tt3(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tt3) && this.a == ((tt3) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return gv2.j(this.a, "Soft(secondsLeft=", ")");
    }
}
