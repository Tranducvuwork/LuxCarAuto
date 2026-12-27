package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class va3 implements cd5 {
    public final ha8 a;
    public final hy1 b;

    public va3(ha8 ha8Var, hy1 hy1Var) {
        this.a = ha8Var;
        this.b = hy1Var;
    }

    @Override // defpackage.cd5
    public final float a() {
        ha8 ha8Var = this.a;
        hy1 hy1Var = this.b;
        return hy1Var.T(ha8Var.c(hy1Var));
    }

    @Override // defpackage.cd5
    public final float b(ok3 ok3Var) {
        ha8 ha8Var = this.a;
        hy1 hy1Var = this.b;
        return hy1Var.T(ha8Var.d(hy1Var, ok3Var));
    }

    @Override // defpackage.cd5
    public final float c(ok3 ok3Var) {
        ha8 ha8Var = this.a;
        hy1 hy1Var = this.b;
        return hy1Var.T(ha8Var.b(hy1Var, ok3Var));
    }

    @Override // defpackage.cd5
    public final float d() {
        ha8 ha8Var = this.a;
        hy1 hy1Var = this.b;
        return hy1Var.T(ha8Var.a(hy1Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof va3)) {
            return false;
        }
        va3 va3Var = (va3) obj;
        return pd3.g(this.a, va3Var.a) && pd3.g(this.b, va3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.a + ", density=" + this.b + ")";
    }
}
