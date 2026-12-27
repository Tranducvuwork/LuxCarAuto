package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class et7 implements ht7 {
    public final int a;

    public et7(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof et7) && this.a == ((et7) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "Failed(code=", ")");
    }
}
