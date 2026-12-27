package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rl0 {
    public mj a = null;
    public sg b = null;
    public is0 c = null;
    public hk d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rl0)) {
            return false;
        }
        rl0 rl0Var = (rl0) obj;
        return pd3.g(this.a, rl0Var.a) && pd3.g(this.b, rl0Var.b) && pd3.g(this.c, rl0Var.c) && pd3.g(this.d, rl0Var.d);
    }

    public final int hashCode() {
        mj mjVar = this.a;
        int iHashCode = (mjVar == null ? 0 : mjVar.hashCode()) * 31;
        sg sgVar = this.b;
        int iHashCode2 = (iHashCode + (sgVar == null ? 0 : sgVar.hashCode())) * 31;
        is0 is0Var = this.c;
        int iHashCode3 = (iHashCode2 + (is0Var == null ? 0 : is0Var.hashCode())) * 31;
        hk hkVar = this.d;
        return iHashCode3 + (hkVar != null ? hkVar.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ")";
    }
}
