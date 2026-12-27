package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tn implements ha8 {
    public final short a;
    public final String b;
    public final gf5 c = dj8.b(na3.e);
    public final gf5 d = dj8.b(Boolean.TRUE);

    /* JADX WARN: Multi-variable type inference failed */
    public tn(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.ha8
    public final int a(hy1 hy1Var) {
        return e().b;
    }

    @Override // defpackage.ha8
    public final int b(hy1 hy1Var, ok3 ok3Var) {
        return e().c;
    }

    @Override // defpackage.ha8
    public final int c(hy1 hy1Var) {
        return e().d;
    }

    @Override // defpackage.ha8
    public final int d(hy1 hy1Var, ok3 ok3Var) {
        return e().a;
    }

    public final na3 e() {
        return (na3) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tn) {
            return this.a == ((tn) obj).a;
        }
        return false;
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void g(ib8 ib8Var, int i) {
        short s = this.a;
        if (i == 0 || (i & s) != 0) {
            this.c.setValue(ib8Var.a.i(s));
            f(ib8Var.a.u(s));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = e().a;
        int i2 = e().b;
        int i3 = e().c;
        int i4 = e().d;
        StringBuilder sb = new StringBuilder(this.b);
        sb.append("(");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        ju5.s(i3, i4, ", ", ", ", sb);
        sb.append(")");
        return sb.toString();
    }
}
