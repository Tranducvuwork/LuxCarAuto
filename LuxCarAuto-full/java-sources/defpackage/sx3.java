package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sx3 {
    public final boolean a;

    public final boolean equals(Object obj) {
        if (obj instanceof sx3) {
            return this.a == ((sx3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a ? 1 : 0);
    }

    public final String toString() {
        boolean z = this.a;
        return !z ? "Polite" : z ? "Assertive" : "Unknown";
    }
}
