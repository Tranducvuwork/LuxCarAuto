package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu3 implements ha8 {
    public final sq7 a;
    public final int b;

    public tu3(sq7 sq7Var, int i) {
        this.a = sq7Var;
        this.b = i;
    }

    @Override // defpackage.ha8
    public final int a(hy1 hy1Var) {
        if ((this.b & 16) != 0) {
            return this.a.a(hy1Var);
        }
        return 0;
    }

    @Override // defpackage.ha8
    public final int b(hy1 hy1Var, ok3 ok3Var) {
        if ((this.b & (ok3Var == ok3.a ? 4 : 1)) != 0) {
            return this.a.b(hy1Var, ok3Var);
        }
        return 0;
    }

    @Override // defpackage.ha8
    public final int c(hy1 hy1Var) {
        if ((this.b & 32) != 0) {
            return this.a.c(hy1Var);
        }
        return 0;
    }

    @Override // defpackage.ha8
    public final int d(hy1 hy1Var, ok3 ok3Var) {
        if ((this.b & (ok3Var == ok3.a ? 8 : 2)) != 0) {
            return this.a.d(hy1Var, ok3Var);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu3)) {
            return false;
        }
        tu3 tu3Var = (tu3) obj;
        return pd3.g(this.a, tu3Var.a) && this.b == tu3Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = this.b;
        if ((i & 9) == 9) {
            i89.d(sb, "Start");
        }
        if ((i & 10) == 10) {
            i89.d(sb, "Left");
        }
        if ((i & 16) == 16) {
            i89.d(sb, "Top");
        }
        if ((i & 6) == 6) {
            i89.d(sb, "End");
        }
        if ((i & 5) == 5) {
            i89.d(sb, "Right");
        }
        if ((i & 32) == 32) {
            i89.d(sb, "Bottom");
        }
        return "(" + this.a + " only " + vc5.m("WindowInsetsSides(", sb.toString(), ")") + ")";
    }
}
