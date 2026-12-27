package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nh4 implements ph4 {
    public final int a;

    public nh4(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nh4) && this.a == ((nh4) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("WallDim(delta=", this.a, ")");
    }
}
