package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u12 implements cm4 {
    public final x84 a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public u12(x84 x84Var, int i) {
        this.a = x84Var;
        this.b = i;
    }

    @Override // defpackage.cm4
    public final int a(yv0 yv0Var) {
        if ((this.b & 16) != 0) {
            return this.a.a(yv0Var);
        }
        return 0;
    }

    @Override // defpackage.cm4
    public final int b(yv0 yv0Var, zu1 zu1Var) {
        return 0;
    }

    @Override // defpackage.cm4
    public final int c(yv0 yv0Var) {
        return this.a.c(yv0Var);
    }

    @Override // defpackage.cm4
    public final int d(yv0 yv0Var, zu1 zu1Var) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u12)) {
            return false;
        }
        u12 u12Var = (u12) obj;
        return ur1.n(this.a, u12Var.a) && this.b == u12Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if ((this.b & 16) == 16) {
            uh3.v(sb, "Top");
        }
        uh3.v(sb, "Bottom");
        return "(" + this.a + " only " + zn2.p("WindowInsetsSides(", sb.toString(), ")") + ")";
    }
}
