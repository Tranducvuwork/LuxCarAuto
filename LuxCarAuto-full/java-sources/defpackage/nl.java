package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nl implements cs5 {
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public nl(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!nl.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((nl) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return gv2.h(this.b, "AndroidPointerIcon(type=", ")");
    }
}
