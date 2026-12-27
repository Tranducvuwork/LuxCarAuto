package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ms5 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof ms5) {
            return this.a == ((ms5) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "PointerKeyboardModifiers(packedValue=", ")");
    }
}
