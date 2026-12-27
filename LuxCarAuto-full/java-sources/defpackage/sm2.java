package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sm2 {
    public final int a;

    public static String a(int i) {
        return i == 0 ? "Normal" : i == 1 ? "Italic" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sm2) {
            return this.a == ((sm2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
