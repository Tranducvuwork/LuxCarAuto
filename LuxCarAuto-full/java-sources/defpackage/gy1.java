package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gy1 {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gy1) && this.a == ((gy1) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "DeltaCounter(count=", ")");
    }
}
