package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n30 implements l30 {
    public final vv3 a;
    public final long b;

    public n30(vv3 vv3Var, long j) {
        this.a = vv3Var;
        this.b = j;
    }

    @Override // defpackage.l30
    public final ug2 a(ug2 ug2Var, e20 e20Var) {
        return ug2Var.d(new f30(e20Var, false));
    }

    public final float b() {
        long j = this.b;
        if (!en0.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.Q(en0.g(j));
    }

    public final float c() {
        long j = this.b;
        if (!en0.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.Q(en0.h(j));
    }

    public final ug2 d(ug2 ug2Var) {
        return new f30(pa.f, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n30)) {
            return false;
        }
        n30 n30Var = (n30) obj;
        return ur1.n(this.a, n30Var.a) && en0.b(this.b, n30Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + en0.k(this.b) + ")";
    }
}
