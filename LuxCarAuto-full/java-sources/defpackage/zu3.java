package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zu3 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof zu3) {
            return this.a == ((zu3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        return i == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i == 17 ? "LineHeightStyle.Trim.Both" : i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}
