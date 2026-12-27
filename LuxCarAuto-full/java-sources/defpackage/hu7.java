package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hu7 implements ha8 {
    public final String a;
    public final gf5 b;

    public hu7(wa3 wa3Var, String str) {
        this.a = str;
        this.b = dj8.b(wa3Var);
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

    public final wa3 e() {
        return (wa3) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hu7) {
            return pd3.g(e(), ((hu7) obj).e());
        }
        return false;
    }

    public final void f(wa3 wa3Var) {
        this.b.setValue(wa3Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        int i = e().a;
        int i2 = e().b;
        int i3 = e().c;
        int i4 = e().d;
        StringBuilder sb = new StringBuilder(this.a);
        sb.append("(left=");
        sb.append(i);
        sb.append(", top=");
        sb.append(i2);
        ju5.s(i3, i4, ", right=", ", bottom=", sb);
        sb.append(")");
        return sb.toString();
    }
}
