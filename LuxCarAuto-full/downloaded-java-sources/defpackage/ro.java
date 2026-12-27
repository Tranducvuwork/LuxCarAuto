package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ro {
    public final int a;

    public /* synthetic */ ro(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ro) {
            return this.a == ((ro) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("AutoClearFocusBehavior(value=", this.a, ")");
    }
}
