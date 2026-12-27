package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w31 {
    public final int a;

    public static String a(int i) {
        return i == 0 ? "EmojiSupportMatch.Default" : i == 1 ? "EmojiSupportMatch.None" : i == 2 ? "EmojiSupportMatch.All" : z51.i("Invalid(value=", i, ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w31) {
            return this.a == ((w31) obj).a;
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
