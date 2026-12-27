package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf implements k23 {
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public mf(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!mf.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((mf) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return z51.i("AndroidPointerIcon(type=", this.b, ")");
    }
}
