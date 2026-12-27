package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x84 implements cm4 {
    public final cm4 a;
    public final cm4 b;

    public x84(cm4 cm4Var, cm4 cm4Var2) {
        this.a = cm4Var;
        this.b = cm4Var2;
    }

    @Override // defpackage.cm4
    public final int a(yv0 yv0Var) {
        return Math.max(this.a.a(yv0Var), this.b.a(yv0Var));
    }

    @Override // defpackage.cm4
    public final int b(yv0 yv0Var, zu1 zu1Var) {
        return Math.max(this.a.b(yv0Var, zu1Var), this.b.b(yv0Var, zu1Var));
    }

    @Override // defpackage.cm4
    public final int c(yv0 yv0Var) {
        return Math.max(this.a.c(yv0Var), this.b.c(yv0Var));
    }

    @Override // defpackage.cm4
    public final int d(yv0 yv0Var, zu1 zu1Var) {
        return Math.max(this.a.d(yv0Var, zu1Var), this.b.d(yv0Var, zu1Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x84)) {
            return false;
        }
        x84 x84Var = (x84) obj;
        return ur1.n(x84Var.a, this.a) && ur1.n(x84Var.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ")";
    }
}
