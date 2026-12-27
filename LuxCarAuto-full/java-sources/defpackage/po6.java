package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class po6 implements a82 {
    public final int a;
    public final int b;

    public po6(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.a82
    public final void a(b82 b82Var) {
        int iD = eb9.d(this.a, 0, ((wf5) b82Var.f).e());
        int iD2 = eb9.d(this.b, 0, ((wf5) b82Var.f).e());
        if (iD < iD2) {
            b82Var.n(iD, iD2);
        } else {
            b82Var.n(iD2, iD);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof po6)) {
            return false;
        }
        po6 po6Var = (po6) obj;
        return this.a == po6Var.a && this.b == po6Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return gv2.m("SetSelectionCommand(start=", this.a, ", end=", this.b, ")");
    }
}
