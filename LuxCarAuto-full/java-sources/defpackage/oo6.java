package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oo6 implements a82 {
    public final up a;
    public final int b;

    public oo6(String str, int i) {
        this.a = new up(str);
        this.b = i;
    }

    @Override // defpackage.a82
    public final void a(b82 b82Var) {
        String str = this.a.b;
        int i = b82Var.d;
        if (i != -1) {
            b82Var.l(i, b82Var.e, str);
            if (str.length() > 0) {
                b82Var.m(i, str.length() + i);
            }
        } else {
            int i2 = b82Var.b;
            b82Var.l(i2, b82Var.c, str);
            if (str.length() > 0) {
                b82Var.m(i2, str.length() + i2);
            }
        }
        int i3 = b82Var.b;
        int i4 = b82Var.c;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.b;
        int i7 = i5 + i6;
        int iD = eb9.d(i6 > 0 ? i7 - 1 : i7 - str.length(), 0, ((wf5) b82Var.f).e());
        b82Var.n(iD, iD);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oo6)) {
            return false;
        }
        oo6 oo6Var = (oo6) obj;
        return pd3.g(this.a.b, oo6Var.a.b) && this.b == oo6Var.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SetComposingTextCommand(text='" + this.a.b + "', newCursorPosition=" + this.b + ")";
    }
}
