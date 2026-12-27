package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class no6 implements a82 {
    public final int a;
    public final int b;

    public no6(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.a82
    public final void a(b82 b82Var) {
        boolean z = b82Var.d != -1;
        wf5 wf5Var = (wf5) b82Var.f;
        if (z) {
            b82Var.d = -1;
            b82Var.e = -1;
        }
        int iD = eb9.d(this.a, 0, wf5Var.e());
        int iD2 = eb9.d(this.b, 0, wf5Var.e());
        if (iD != iD2) {
            if (iD < iD2) {
                b82Var.m(iD, iD2);
            } else {
                b82Var.m(iD2, iD);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof no6)) {
            return false;
        }
        no6 no6Var = (no6) obj;
        return this.a == no6Var.a && this.b == no6Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return gv2.m("SetComposingRegionCommand(start=", this.a, ", end=", this.b, ")");
    }
}
