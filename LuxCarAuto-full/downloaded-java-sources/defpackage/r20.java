package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r20 {
    public je a = null;
    public ub b = null;
    public o70 c = null;
    public df d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r20)) {
            return false;
        }
        r20 r20Var = (r20) obj;
        return ur1.n(this.a, r20Var.a) && ur1.n(this.b, r20Var.b) && ur1.n(this.c, r20Var.c) && ur1.n(this.d, r20Var.d);
    }

    public final int hashCode() {
        je jeVar = this.a;
        int iHashCode = (jeVar == null ? 0 : jeVar.hashCode()) * 31;
        ub ubVar = this.b;
        int iHashCode2 = (iHashCode + (ubVar == null ? 0 : ubVar.hashCode())) * 31;
        o70 o70Var = this.c;
        int iHashCode3 = (iHashCode2 + (o70Var == null ? 0 : o70Var.hashCode())) * 31;
        df dfVar = this.d;
        return iHashCode3 + (dfVar != null ? dfVar.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ")";
    }
}
