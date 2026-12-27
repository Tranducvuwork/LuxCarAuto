package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v82 {
    public final int a;

    public static String a(int i) {
        return i == 0 ? "EmojiSupportMatch.Default" : i == 1 ? "EmojiSupportMatch.None" : i == 2 ? "EmojiSupportMatch.All" : gv2.h(i, "Invalid(value=", ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v82) {
            return this.a == ((v82) obj).a;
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
