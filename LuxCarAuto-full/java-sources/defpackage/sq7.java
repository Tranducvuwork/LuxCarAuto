package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sq7 implements ha8 {
    public final ha8 a;
    public final ha8 b;

    public sq7(ha8 ha8Var, ha8 ha8Var2) {
        this.a = ha8Var;
        this.b = ha8Var2;
    }

    @Override // defpackage.ha8
    public final int a(hy1 hy1Var) {
        return Math.max(this.a.a(hy1Var), this.b.a(hy1Var));
    }

    @Override // defpackage.ha8
    public final int b(hy1 hy1Var, ok3 ok3Var) {
        return Math.max(this.a.b(hy1Var, ok3Var), this.b.b(hy1Var, ok3Var));
    }

    @Override // defpackage.ha8
    public final int c(hy1 hy1Var) {
        return Math.max(this.a.c(hy1Var), this.b.c(hy1Var));
    }

    @Override // defpackage.ha8
    public final int d(hy1 hy1Var, ok3 ok3Var) {
        return Math.max(this.a.d(hy1Var, ok3Var), this.b.d(hy1Var, ok3Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sq7)) {
            return false;
        }
        sq7 sq7Var = (sq7) obj;
        return pd3.g(sq7Var.a, this.a) && pd3.g(sq7Var.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ")";
    }
}
