package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh implements cm4 {
    public final short a;
    public final String b;
    public final xu2 c = yi3.m(gp1.e);
    public final xu2 d = yi3.m(Boolean.TRUE);

    /* JADX WARN: Multi-variable type inference failed */
    public qh(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.cm4
    public final int a(yv0 yv0Var) {
        return e().b;
    }

    @Override // defpackage.cm4
    public final int b(yv0 yv0Var, zu1 zu1Var) {
        return e().c;
    }

    @Override // defpackage.cm4
    public final int c(yv0 yv0Var) {
        return e().d;
    }

    @Override // defpackage.cm4
    public final int d(yv0 yv0Var, zu1 zu1Var) {
        return e().a;
    }

    public final gp1 e() {
        return (gp1) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qh) {
            return this.a == ((qh) obj).a;
        }
        return false;
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void g(hn4 hn4Var, int i) {
        short s = this.a;
        if (i == 0 || (i & s) != 0) {
            this.c.setValue(hn4Var.a.i(s));
            f(hn4Var.a.u(s));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return this.b + "(" + e().a + ", " + e().b + ", " + e().c + ", " + e().d + ")";
    }
}
