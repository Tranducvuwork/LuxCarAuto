package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i18 implements j18 {
    public final int a;

    public i18(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i18) && this.a == ((i18) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "WLeaf(slot=", ")");
    }
}
