package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma1 {
    public final int a;
    public final int b;

    public ma1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma1)) {
            return false;
        }
        ma1 ma1Var = (ma1) obj;
        return this.a == ma1Var.a && this.b == ma1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return gv2.m("CollectionInfo(rowCount=", this.a, ", columnCount=", this.b, ")");
    }
}
