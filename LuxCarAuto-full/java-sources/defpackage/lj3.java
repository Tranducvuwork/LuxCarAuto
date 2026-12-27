package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lj3 {
    public static final lj3 c = new lj3(null, null, 63);
    public final yp2 a;
    public final yp2 b;

    public lj3(yp2 yp2Var, yp2 yp2Var2, int i) {
        yp2Var = (i & 16) != 0 ? null : yp2Var;
        yp2Var2 = (i & 32) != 0 ? null : yp2Var2;
        this.a = yp2Var;
        this.b = yp2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lj3)) {
            return false;
        }
        lj3 lj3Var = (lj3) obj;
        return this.a == lj3Var.a && this.b == lj3Var.b;
    }

    public final int hashCode() {
        yp2 yp2Var = this.a;
        int iHashCode = (yp2Var != null ? yp2Var.hashCode() : 0) * 31;
        yp2 yp2Var2 = this.b;
        return iHashCode + (yp2Var2 != null ? yp2Var2.hashCode() : 0);
    }
}
