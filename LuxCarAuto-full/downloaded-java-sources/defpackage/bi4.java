package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bi4 implements fi4 {
    public final int a;

    public bi4(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bi4) && this.a == ((bi4) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("Downloading(percent=", this.a, ")");
    }
}
