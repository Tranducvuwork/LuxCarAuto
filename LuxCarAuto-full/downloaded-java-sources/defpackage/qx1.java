package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qx1 {
    public final int a;
    public final int b;

    public qx1(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            to1.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        to1.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qx1)) {
            return false;
        }
        qx1 qx1Var = (qx1) obj;
        return this.a == qx1Var.a && this.b == qx1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return zn2.k("Interval(start=", this.a, ", end=", this.b, ")");
    }
}
