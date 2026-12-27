package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k34 implements q34 {
    public final int a;

    public k34(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k34) && this.a == ((k34) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "Downloading(percent=", ")");
    }
}
