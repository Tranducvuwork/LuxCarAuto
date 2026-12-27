package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pt0 {
    public final Float a;
    public final Float b;
    public final Integer c;

    public pt0(Float f, Float f2, Integer num) {
        this.a = f;
        this.b = f2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pt0)) {
            return false;
        }
        pt0 pt0Var = (pt0) obj;
        return pd3.g(this.a, pt0Var.a) && pd3.g(this.b, pt0Var.b) && pd3.g(this.c, pt0Var.c);
    }

    public final int hashCode() {
        Float f = this.a;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.b;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Integer num = this.c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "Environment(temperatureC=" + this.a + ", pressureKpa=" + this.b + ", rain=" + this.c + ")";
    }
}
