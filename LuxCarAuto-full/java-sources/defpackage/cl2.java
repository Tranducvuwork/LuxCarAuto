package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cl2 {
    public final int a;

    public cl2(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cl2) && this.a == ((cl2) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "GiveUp(asked=", ")");
    }
}
