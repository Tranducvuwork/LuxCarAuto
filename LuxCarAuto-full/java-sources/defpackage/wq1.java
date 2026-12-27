package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wq1 {
    public final String a;
    public final Double b;

    public wq1(String str, Double d) {
        str.getClass();
        this.a = str;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq1)) {
            return false;
        }
        wq1 wq1Var = (wq1) obj;
        return pd3.g(this.a, wq1Var.a) && pd3.g(this.b, wq1Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Double d = this.b;
        return iHashCode + (d == null ? 0 : d.hashCode());
    }

    public final String toString() {
        return "Brand(title=" + this.a + ", timeSec=" + this.b + ")";
    }
}
