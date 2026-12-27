package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z02 implements b12 {
    public final long a;

    public z02(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z02) && this.a == ((z02) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return z51.f(this.a, "Soft(secondsLeft=", ")");
    }
}
