package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hk3 implements d31 {
    public final int a;
    public final int b;

    public hk3(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.d31
    public final void a(e31 e31Var) {
        int iT = xn0.t(this.a, 0, e31Var.a.c());
        int iT2 = xn0.t(this.b, 0, e31Var.a.c());
        if (iT < iT2) {
            e31Var.f(iT, iT2);
        } else {
            e31Var.f(iT2, iT);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hk3)) {
            return false;
        }
        hk3 hk3Var = (hk3) obj;
        return this.a == hk3Var.a && this.b == hk3Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return zn2.k("SetSelectionCommand(start=", this.a, ", end=", this.b, ")");
    }
}
