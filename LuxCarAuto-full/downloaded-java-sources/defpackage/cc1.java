package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cc1 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof cc1) {
            return this.a == ((cc1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        return i == 0 ? "Normal" : i == 1 ? "Italic" : "Invalid";
    }
}
