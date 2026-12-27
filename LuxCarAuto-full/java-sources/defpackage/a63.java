package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a63 {
    public final ql1 a;
    public final ql1 b;
    public final ql1 c;
    public final fv6 d;
    public final vd6 e;
    public final pt5 f;

    public a63(ql1 ql1Var, ql1 ql1Var2, ql1 ql1Var3, fv6 fv6Var, vd6 vd6Var, pt5 pt5Var) {
        this.a = ql1Var;
        this.b = ql1Var2;
        this.c = ql1Var3;
        this.d = fv6Var;
        this.e = vd6Var;
        this.f = pt5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a63)) {
            return false;
        }
        a63 a63Var = (a63) obj;
        return pd3.g(this.a, a63Var.a) && pd3.g(this.b, a63Var.b) && pd3.g(this.c, a63Var.c) && pd3.g(this.d, a63Var.d) && this.e == a63Var.e && this.f == a63Var.f;
    }

    public final int hashCode() {
        ql1 ql1Var = this.a;
        int iHashCode = (ql1Var == null ? 0 : ql1Var.hashCode()) * 31;
        ql1 ql1Var2 = this.b;
        int iHashCode2 = (iHashCode + (ql1Var2 == null ? 0 : ql1Var2.hashCode())) * 31;
        ql1 ql1Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (ql1Var3 == null ? 0 : ql1Var3.hashCode())) * 923521;
        fc fcVar = fc.n;
        int iHashCode4 = (fcVar.hashCode() + ((fcVar.hashCode() + ((fcVar.hashCode() + iHashCode3) * 31)) * 31)) * 31;
        fv6 fv6Var = this.d;
        int iHashCode5 = (iHashCode4 + (fv6Var == null ? 0 : fv6Var.hashCode())) * 31;
        vd6 vd6Var = this.e;
        int iHashCode6 = (iHashCode5 + (vd6Var == null ? 0 : vd6Var.hashCode())) * 31;
        pt5 pt5Var = this.f;
        return iHashCode6 + (pt5Var != null ? pt5Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Defined(fileSystem=null, interceptorCoroutineContext=");
        sb.append(this.a);
        sb.append(", fetcherCoroutineContext=");
        sb.append(this.b);
        sb.append(", decoderCoroutineContext=");
        sb.append(this.c);
        sb.append(", memoryCachePolicy=null, diskCachePolicy=null, networkCachePolicy=null, placeholderFactory=");
        fc fcVar = fc.n;
        sb.append(fcVar);
        sb.append(", errorFactory=");
        sb.append(fcVar);
        sb.append(", fallbackFactory=");
        sb.append(fcVar);
        sb.append(", sizeResolver=");
        sb.append(this.d);
        sb.append(", scale=");
        sb.append(this.e);
        sb.append(", precision=");
        sb.append(this.f);
        sb.append(')');
        return sb.toString();
    }
}
