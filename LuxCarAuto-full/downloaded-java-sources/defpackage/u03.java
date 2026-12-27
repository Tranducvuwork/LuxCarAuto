package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u03 {
    public static final u03 c = new u03(0, false);
    public final boolean a;
    public final int b;

    public u03() {
        this.a = false;
        this.b = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u03)) {
            return false;
        }
        u03 u03Var = (u03) obj;
        return this.a == u03Var.a && this.b == u03Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.a + ", emojiSupportMatch=" + w31.a(this.b) + ")";
    }

    public u03(int i, boolean z) {
        this.a = z;
        this.b = i;
    }
}
