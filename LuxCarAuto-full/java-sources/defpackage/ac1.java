package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ac1 implements a82 {
    public final up a;
    public final int b;

    public ac1(String str, int i) {
        this(new up(str), i);
    }

    @Override // defpackage.a82
    public final void a(b82 b82Var) {
        int i = b82Var.d;
        up upVar = this.a;
        if (i != -1) {
            b82Var.l(i, b82Var.e, upVar.b);
        } else {
            b82Var.l(b82Var.b, b82Var.c, upVar.b);
        }
        int i2 = b82Var.b;
        int i3 = b82Var.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int i6 = i4 + i5;
        int iD = eb9.d(i5 > 0 ? i6 - 1 : i6 - upVar.b.length(), 0, ((wf5) b82Var.f).e());
        b82Var.n(iD, iD);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac1)) {
            return false;
        }
        ac1 ac1Var = (ac1) obj;
        return pd3.g(this.a.b, ac1Var.a.b) && this.b == ac1Var.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "CommitTextCommand(text='" + this.a.b + "', newCursorPosition=" + this.b + ")";
    }

    public ac1(up upVar, int i) {
        this.a = upVar;
        this.b = i;
    }
}
