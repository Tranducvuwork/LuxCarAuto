package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class by1 implements a82 {
    public final int a;
    public final int b;

    public by1(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        p93.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.a82
    public final void a(b82 b82Var) {
        int i = b82Var.c;
        wf5 wf5Var = (wf5) b82Var.f;
        int i2 = this.b;
        int iE = i + i2;
        if (((i ^ iE) & (i2 ^ iE)) < 0) {
            iE = wf5Var.e();
        }
        b82Var.d(b82Var.c, Math.min(iE, wf5Var.e()));
        int i3 = b82Var.b;
        int i4 = this.a;
        int i5 = i3 - i4;
        if (((i4 ^ i3) & (i3 ^ i5)) < 0) {
            i5 = 0;
        }
        b82Var.d(Math.max(0, i5), b82Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof by1)) {
            return false;
        }
        by1 by1Var = (by1) obj;
        return this.a == by1Var.a && this.b == by1Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return gv2.m("DeleteSurroundingTextCommand(lengthBeforeCursor=", this.a, ", lengthAfterCursor=", this.b, ")");
    }
}
