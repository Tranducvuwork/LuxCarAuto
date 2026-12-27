package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u23 {
    public final int a;

    public /* synthetic */ u23(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u23) {
            return this.a == ((u23) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("PointerKeyboardModifiers(packedValue=", this.a, ")");
    }
}
