package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fk3 implements d31 {
    public final int a;
    public final int b;

    public fk3(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.d31
    public final void a(e31 e31Var) {
        boolean z = e31Var.d != -1;
        yk ykVar = e31Var.a;
        if (z) {
            e31Var.d = -1;
            e31Var.e = -1;
        }
        int iT = xn0.t(this.a, 0, ykVar.c());
        int iT2 = xn0.t(this.b, 0, ykVar.c());
        if (iT != iT2) {
            if (iT < iT2) {
                e31Var.e(iT, iT2);
            } else {
                e31Var.e(iT2, iT);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fk3)) {
            return false;
        }
        fk3 fk3Var = (fk3) obj;
        return this.a == fk3Var.a && this.b == fk3Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return zn2.k("SetComposingRegionCommand(start=", this.a, ", end=", this.b, ")");
    }
}
