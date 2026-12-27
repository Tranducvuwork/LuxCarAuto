package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tb2 implements ha8 {
    public final ha8 a;
    public final ha8 b;

    public tb2(ha8 ha8Var, ha8 ha8Var2) {
        this.a = ha8Var;
        this.b = ha8Var2;
    }

    @Override // defpackage.ha8
    public final int a(hy1 hy1Var) {
        int iA = this.a.a(hy1Var) - this.b.a(hy1Var);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // defpackage.ha8
    public final int b(hy1 hy1Var, ok3 ok3Var) {
        int iB = this.a.b(hy1Var, ok3Var) - this.b.b(hy1Var, ok3Var);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // defpackage.ha8
    public final int c(hy1 hy1Var) {
        int iC = this.a.c(hy1Var) - this.b.c(hy1Var);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // defpackage.ha8
    public final int d(hy1 hy1Var, ok3 ok3Var) {
        int iD = this.a.d(hy1Var, ok3Var) - this.b.d(hy1Var, ok3Var);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tb2)) {
            return false;
        }
        tb2 tb2Var = (tb2) obj;
        return pd3.g(tb2Var.a, this.a) && pd3.g(tb2Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " - " + this.b + ")";
    }
}
