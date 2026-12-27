package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t87 implements f63 {
    public final n53 a;
    public final b63 b;
    public final rp1 c;
    public final pn4 d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public t87(n53 n53Var, b63 b63Var, rp1 rp1Var, pn4 pn4Var, String str, boolean z, boolean z2) {
        this.a = n53Var;
        this.b = b63Var;
        this.c = rp1Var;
        this.d = pn4Var;
        this.e = str;
        this.f = z;
        this.g = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t87)) {
            return false;
        }
        t87 t87Var = (t87) obj;
        return this.a.equals(t87Var.a) && this.b.equals(t87Var.b) && this.c == t87Var.c && pd3.g(this.d, t87Var.d) && pd3.g(this.e, t87Var.e) && this.f == t87Var.f && this.g == t87Var.g;
    }

    @Override // defpackage.f63
    public final n53 getImage() {
        return this.a;
    }

    @Override // defpackage.f63
    public final b63 getRequest() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        pn4 pn4Var = this.d;
        int iHashCode2 = (iHashCode + (pn4Var == null ? 0 : pn4Var.hashCode())) * 31;
        String str = this.e;
        return Boolean.hashCode(this.g) + qm7.c((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        return "SuccessResult(image=" + this.a + ", request=" + this.b + ", dataSource=" + this.c + ", memoryCacheKey=" + this.d + ", diskCacheKey=" + this.e + ", isSampled=" + this.f + ", isPlaceholderCached=" + this.g + ')';
    }
}
