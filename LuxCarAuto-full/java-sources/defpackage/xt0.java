package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xt0 {
    public final int a;
    public final Integer b;

    public xt0(int i, Integer num) {
        this.a = i;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt0)) {
            return false;
        }
        xt0 xt0Var = (xt0) obj;
        return this.a == xt0Var.a && pd3.g(this.b, xt0Var.b);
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
