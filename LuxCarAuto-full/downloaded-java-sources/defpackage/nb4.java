package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nb4 implements cm4 {
    public final String a;
    public final xu2 b;

    public nb4(op1 op1Var, String str) {
        this.a = str;
        this.b = yi3.m(op1Var);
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

    public final op1 e() {
        return (op1) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nb4) {
            return ur1.n(e(), ((nb4) obj).e());
        }
        return false;
    }

    public final void f(op1 op1Var) {
        this.b.setValue(op1Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a + "(left=" + e().a + ", top=" + e().b + ", right=" + e().c + ", bottom=" + e().d + ")";
    }
}
