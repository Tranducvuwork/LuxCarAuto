package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dg4 implements ph4 {
    public final int a;

    public dg4(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dg4) && this.a == ((dg4) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("CloseSlot(slot=", this.a, ")");
    }
}
