package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fv1 implements qv1 {
    public final int a;

    public fv1(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fv1) && this.a == ((fv1) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("LayoutLeaf(slot=", this.a, ")");
    }
}
