package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yu3 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof yu3) {
            return this.a == ((yu3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        return i == 0 ? "LineHeightStyle.Mode.Fixed" : i == 1 ? "LineHeightStyle.Mode.Minimum" : i == 2 ? "LineHeightStyle.Mode.Tight" : "Invalid";
    }
}
