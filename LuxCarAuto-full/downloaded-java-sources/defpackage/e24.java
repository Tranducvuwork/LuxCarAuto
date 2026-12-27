package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e24 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof e24) {
            return this.a == ((e24) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        return i == 1 ? "Linearity.Linear" : i == 2 ? "Linearity.FontHinting" : i == 3 ? "Linearity.None" : "Invalid";
    }
}
