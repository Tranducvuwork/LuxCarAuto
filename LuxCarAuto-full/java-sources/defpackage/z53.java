package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z53 {
    public static final z53 f;
    public final ig2 a;
    public final ql1 b;
    public final ql1 c;
    public final fv6 d;
    public final le2 e;

    static {
        fi3 fi3Var = ig2.a;
        vv1 vv1Var = t02.a;
        du1 du1Var = du1.b;
        f = new z53(fi3Var, du1Var, du1Var, fv6.a, le2.b);
    }

    public z53(ig2 ig2Var, ql1 ql1Var, ql1 ql1Var2, fv6 fv6Var, le2 le2Var) {
        this.a = ig2Var;
        this.b = ql1Var;
        this.c = ql1Var2;
        this.d = fv6Var;
        this.e = le2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z53)) {
            return false;
        }
        z53 z53Var = (z53) obj;
        return pd3.g(this.a, z53Var.a) && pd3.g(this.b, z53Var.b) && pd3.g(this.c, z53Var.c) && pd3.g(this.d, z53Var.d) && pd3.g(this.e, z53Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 961)) * 31)) * 31;
        wq0 wq0Var = wq0.ENABLED;
        int iHashCode2 = (wq0Var.hashCode() + ((wq0Var.hashCode() + ((wq0Var.hashCode() + iHashCode) * 31)) * 31)) * 31;
        fc fcVar = fc.n;
        return this.e.a.hashCode() + ((pt5.a.hashCode() + ((vd6.b.hashCode() + ((this.d.hashCode() + ((fcVar.hashCode() + ((fcVar.hashCode() + ((fcVar.hashCode() + iHashCode2) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Defaults(fileSystem=");
        sb.append(this.a);
        sb.append(", interceptorCoroutineContext=");
        sb.append(z82.a);
        sb.append(", fetcherCoroutineContext=");
        sb.append(this.b);
        sb.append(", decoderCoroutineContext=");
        sb.append(this.c);
        sb.append(", memoryCachePolicy=");
        wq0 wq0Var = wq0.ENABLED;
        sb.append(wq0Var);
        sb.append(", diskCachePolicy=");
        sb.append(wq0Var);
        sb.append(", networkCachePolicy=");
        sb.append(wq0Var);
        sb.append(", placeholderFactory=");
        fc fcVar = fc.n;
        sb.append(fcVar);
        sb.append(", errorFactory=");
        sb.append(fcVar);
        sb.append(", fallbackFactory=");
        sb.append(fcVar);
        sb.append(", sizeResolver=");
        sb.append(this.d);
        sb.append(", scale=");
        sb.append(vd6.b);
        sb.append(", precision=");
        sb.append(pt5.a);
        sb.append(", extras=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
