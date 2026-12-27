package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vn3 {
    public final int a;
    public final int b;

    public vn3(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            r93.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        r93.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vn3)) {
            return false;
        }
        vn3 vn3Var = (vn3) obj;
        return this.a == vn3Var.a && this.b == vn3Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return gv2.m("Interval(start=", this.a, ", end=", this.b, ")");
    }
}
