package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mh4 implements ph4 {
    public final int a;

    public mh4(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mh4) && this.a == ((mh4) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("VolumeSet(level=", this.a, ")");
    }
}
