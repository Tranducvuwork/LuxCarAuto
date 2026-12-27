package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class si4 implements ti4 {
    public final int a;

    public si4(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof si4) && this.a == ((si4) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("WLeaf(slot=", this.a, ")");
    }
}
