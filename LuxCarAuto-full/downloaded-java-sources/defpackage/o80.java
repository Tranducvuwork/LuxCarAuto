package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o80 {
    public final Float a;
    public final Float b;
    public final Float c;

    public o80(Float f, Float f2, Float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o80)) {
            return false;
        }
        o80 o80Var = (o80) obj;
        return ur1.n(this.a, o80Var.a) && ur1.n(this.b, o80Var.b) && ur1.n(this.c, o80Var.c);
    }

    public final int hashCode() {
        Float f = this.a;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.b;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.c;
        return iHashCode2 + (f3 != null ? f3.hashCode() : 0);
    }

    public final String toString() {
        return "Vector3(x=" + this.a + ", y=" + this.b + ", z=" + this.c + ")";
    }
}
