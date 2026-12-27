package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bm5 {
    public static final bm5 c = new bm5(0, false);
    public final boolean a;
    public final int b;

    public bm5() {
        this.a = false;
        this.b = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm5)) {
            return false;
        }
        bm5 bm5Var = (bm5) obj;
        return this.a == bm5Var.a && this.b == bm5Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.a + ", emojiSupportMatch=" + v82.a(this.b) + ")";
    }

    public bm5(int i, boolean z) {
        this.a = z;
        this.b = i;
    }
}
