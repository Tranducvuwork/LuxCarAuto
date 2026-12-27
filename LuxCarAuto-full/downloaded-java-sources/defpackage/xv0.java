package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xv0 {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xv0) && this.a == ((xv0) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("DeltaCounter(count=", this.a, ")");
    }
}
