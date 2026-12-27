package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gk3 implements d31 {
    public final oj a;
    public final int b;

    public gk3(String str, int i) {
        this.a = new oj(str);
        this.b = i;
    }

    @Override // defpackage.d31
    public final void a(e31 e31Var) {
        String str = this.a.b;
        int i = e31Var.d;
        if (i != -1) {
            e31Var.d(i, e31Var.e, str);
            if (str.length() > 0) {
                e31Var.e(i, str.length() + i);
            }
        } else {
            int i2 = e31Var.b;
            e31Var.d(i2, e31Var.c, str);
            if (str.length() > 0) {
                e31Var.e(i2, str.length() + i2);
            }
        }
        int i3 = e31Var.b;
        int i4 = e31Var.c;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.b;
        int i7 = i5 + i6;
        int iT = xn0.t(i6 > 0 ? i7 - 1 : i7 - str.length(), 0, e31Var.a.c());
        e31Var.f(iT, iT);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk3)) {
            return false;
        }
        gk3 gk3Var = (gk3) obj;
        return ur1.n(this.a.b, gk3Var.a.b) && this.b == gk3Var.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SetComposingTextCommand(text='" + this.a.b + "', newCursorPosition=" + this.b + ")";
    }
}
