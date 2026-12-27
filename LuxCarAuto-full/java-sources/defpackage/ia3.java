package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ia3 {
    public final byte a;

    public final boolean equals(Object obj) {
        if (obj instanceof ia3) {
            return this.a == ((ia3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        byte b = this.a;
        return b == 1 ? "Touch" : b == 2 ? "Keyboard" : "Error";
    }
}
