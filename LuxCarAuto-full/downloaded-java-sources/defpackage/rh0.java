package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rh0 {
    public final int a;
    public final int b;

    public rh0(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh0)) {
            return false;
        }
        rh0 rh0Var = (rh0) obj;
        return this.a == rh0Var.a && this.b == rh0Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return zn2.k("CollectionInfo(rowCount=", this.a, ", columnCount=", this.b, ")");
    }
}
