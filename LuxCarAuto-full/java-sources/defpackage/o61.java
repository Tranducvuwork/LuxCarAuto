package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o61 {
    public final p61 a;
    public final int b;
    public final String c;
    public final m61 d;

    public /* synthetic */ o61(p61 p61Var, int i, String str, m61 m61Var, int i2) {
        this(p61Var, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? null : m61Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o61)) {
            return false;
        }
        o61 o61Var = (o61) obj;
        return this.a == o61Var.a && this.b == o61Var.b && pd3.g(this.c, o61Var.c) && this.d == o61Var.d;
    }

    public final int hashCode() {
        int iC = vc5.c(gv2.a(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        m61 m61Var = this.d;
        return iC + (m61Var == null ? 0 : m61Var.hashCode());
    }

    public final String toString() {
        return "CheckResult(state=" + this.a + ", detail=" + this.b + ", arg=" + this.c + ", fix=" + this.d + ")";
    }

    public o61(p61 p61Var, int i, String str, m61 m61Var) {
        str.getClass();
        this.a = p61Var;
        this.b = i;
        this.c = str;
        this.d = m61Var;
    }
}
