package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo2 implements po2 {
    public final int a;

    public jo2(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jo2) && this.a == ((jo2) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("Downloading(percent=", this.a, ")");
    }
}
