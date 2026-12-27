package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fs2 extends xn0 {
    public final ac3 n;
    public final df o;

    public fs2(ac3 ac3Var) {
        df dfVarA;
        this.n = ac3Var;
        if (dn0.I(ac3Var)) {
            dfVarA = null;
        } else {
            dfVarA = gf.a();
            df.c(dfVarA, ac3Var);
        }
        this.o = dfVarA;
    }

    @Override // defpackage.xn0
    public final h83 C() {
        ac3 ac3Var = this.n;
        return new h83(ac3Var.a, ac3Var.b, ac3Var.c, ac3Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fs2) {
            return this.n.equals(((fs2) obj).n);
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode();
    }
}
