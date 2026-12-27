package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uv0 implements d31 {
    public final int a;
    public final int b;

    public uv0(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        ro1.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.d31
    public final void a(e31 e31Var) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 < this.a) {
                int i4 = i3 + 1;
                int i5 = e31Var.b;
                if (i5 <= i4) {
                    i3 = i5;
                    break;
                } else {
                    i3 = (Character.isHighSurrogate(e31Var.b((i5 - i4) + (-1))) && Character.isLowSurrogate(e31Var.b(e31Var.b - i4))) ? i3 + 2 : i4;
                    i2++;
                }
            } else {
                break;
            }
        }
        int iC = 0;
        while (true) {
            if (i >= this.b) {
                break;
            }
            int i6 = iC + 1;
            int i7 = e31Var.c;
            yk ykVar = e31Var.a;
            if (i7 + i6 >= ykVar.c()) {
                iC = ykVar.c() - e31Var.c;
                break;
            } else {
                iC = (Character.isHighSurrogate(e31Var.b((e31Var.c + i6) + (-1))) && Character.isLowSurrogate(e31Var.b(e31Var.c + i6))) ? iC + 2 : i6;
                i++;
            }
        }
        int i8 = e31Var.c;
        e31Var.a(i8, iC + i8);
        int i9 = e31Var.b;
        e31Var.a(i9 - i3, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uv0)) {
            return false;
        }
        uv0 uv0Var = (uv0) obj;
        return this.a == uv0Var.a && this.b == uv0Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return zn2.k("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", this.a, ", lengthAfterCursor=", this.b, ")");
    }
}
