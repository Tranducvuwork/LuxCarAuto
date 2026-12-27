package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cn0 implements zm0 {
    public final w77 a;
    public final long b;

    public cn0(w77 w77Var, long j) {
        this.a = w77Var;
        this.b = j;
    }

    @Override // defpackage.zm0
    public final lr4 a(lr4 lr4Var, pi0 pi0Var) {
        return lr4Var.d(new mm0(pi0Var, false));
    }

    @Override // defpackage.zm0
    public final lr4 b(lr4 lr4Var) {
        return new mm0(l91.f, true);
    }

    public final float c() {
        long j = this.b;
        if (!aj1.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.T(aj1.g(j));
    }

    public final float d() {
        long j = this.b;
        if (!aj1.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.T(aj1.h(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cn0)) {
            return false;
        }
        cn0 cn0Var = (cn0) obj;
        return pd3.g(this.a, cn0Var.a) && aj1.b(this.b, cn0Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + aj1.l(this.b) + ")";
    }
}
