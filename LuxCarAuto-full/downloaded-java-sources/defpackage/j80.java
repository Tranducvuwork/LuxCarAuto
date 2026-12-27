package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j80 {
    public final int a;
    public final Integer b;

    public j80(int i, Integer num) {
        this.a = i;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j80)) {
            return false;
        }
        j80 j80Var = (j80) obj;
        return this.a == j80Var.a && ur1.n(this.b, j80Var.b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Integer num = this.b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Satellites(inUse=" + this.a + ", inView=" + this.b + ")";
    }
}
