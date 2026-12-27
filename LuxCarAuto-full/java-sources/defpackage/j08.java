package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j08 implements n08 {
    public final int a;

    public j08(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j08) && this.a == ((j08) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "Downloading(percent=", ")");
    }
}
