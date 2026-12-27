package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cj0 implements d31 {
    public final oj a;
    public final int b;

    public cj0(String str, int i) {
        this(new oj(str), i);
    }

    @Override // defpackage.d31
    public final void a(e31 e31Var) {
        int i = e31Var.d;
        oj ojVar = this.a;
        if (i != -1) {
            e31Var.d(i, e31Var.e, ojVar.b);
        } else {
            e31Var.d(e31Var.b, e31Var.c, ojVar.b);
        }
        int i2 = e31Var.b;
        int i3 = e31Var.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int i6 = i4 + i5;
        int iT = xn0.t(i5 > 0 ? i6 - 1 : i6 - ojVar.b.length(), 0, e31Var.a.c());
        e31Var.f(iT, iT);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cj0)) {
            return false;
        }
        cj0 cj0Var = (cj0) obj;
        return ur1.n(this.a.b, cj0Var.a.b) && this.b == cj0Var.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "CommitTextCommand(text='" + this.a.b + "', newCursorPosition=" + this.b + ")";
    }

    public cj0(oj ojVar, int i) {
        this.a = ojVar;
        this.b = i;
    }
}
