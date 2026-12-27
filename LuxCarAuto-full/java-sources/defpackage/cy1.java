package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cy1 implements a82 {
    public final int a;
    public final int b;

    public cy1(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        p93.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.a82
    public final void a(b82 b82Var) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 < this.a) {
                int i4 = i3 + 1;
                int i5 = b82Var.b;
                if (i5 <= i4) {
                    i3 = i5;
                    break;
                } else {
                    i3 = (Character.isHighSurrogate(b82Var.e((i5 - i4) + (-1))) && Character.isLowSurrogate(b82Var.e(b82Var.b - i4))) ? i3 + 2 : i4;
                    i2++;
                }
            } else {
                break;
            }
        }
        int iE = 0;
        while (true) {
            if (i >= this.b) {
                break;
            }
            int i6 = iE + 1;
            int i7 = b82Var.c;
            wf5 wf5Var = (wf5) b82Var.f;
            if (i7 + i6 >= wf5Var.e()) {
                iE = wf5Var.e() - b82Var.c;
                break;
            } else {
                iE = (Character.isHighSurrogate(b82Var.e((b82Var.c + i6) + (-1))) && Character.isLowSurrogate(b82Var.e(b82Var.c + i6))) ? iE + 2 : i6;
                i++;
            }
        }
        int i8 = b82Var.c;
        b82Var.d(i8, iE + i8);
        int i9 = b82Var.b;
        b82Var.d(i9 - i3, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cy1)) {
            return false;
        }
        cy1 cy1Var = (cy1) obj;
        return this.a == cy1Var.a && this.b == cy1Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return gv2.m("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", this.a, ", lengthAfterCursor=", this.b, ")");
    }
}
