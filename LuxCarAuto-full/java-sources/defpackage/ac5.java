package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ac5 extends p69 {
    public final m96 g;
    public final hk h;

    public ac5(m96 m96Var) {
        hk hkVarA;
        this.g = m96Var;
        if (fc9.d(m96Var)) {
            hkVarA = null;
        } else {
            hkVarA = kk.a();
            hk.c(hkVarA, m96Var);
        }
        this.h = hkVarA;
    }

    @Override // defpackage.p69
    public final e36 b() {
        m96 m96Var = this.g;
        return new e36(m96Var.a, m96Var.b, m96Var.c, m96Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ac5) {
            return this.g.equals(((ac5) obj).g);
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }
}
