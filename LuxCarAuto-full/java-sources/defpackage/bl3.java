package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bl3 implements ml3 {
    public final int a;

    public bl3(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bl3) && this.a == ((bl3) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "LayoutLeaf(slot=", ")");
    }
}
