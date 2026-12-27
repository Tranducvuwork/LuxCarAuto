package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w10 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof w10) {
            return this.a == ((w10) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "AutoClearFocusBehavior(value=", ")");
    }
}
