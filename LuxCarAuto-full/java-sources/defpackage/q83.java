package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q83 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof q83) {
            return this.a == ((q83) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "IndirectPointerEventPrimaryDirectionalMotionAxis(value=", ")");
    }
}
