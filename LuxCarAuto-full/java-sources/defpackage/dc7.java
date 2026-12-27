package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dc7 {
    public final up a;
    public up b;
    public boolean c = false;
    public st4 d = null;

    public dc7(up upVar, up upVar2) {
        this.a = upVar;
        this.b = upVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dc7)) {
            return false;
        }
        dc7 dc7Var = (dc7) obj;
        return pd3.g(this.a, dc7Var.a) && pd3.g(this.b, dc7Var.b) && this.c == dc7Var.c && pd3.g(this.d, dc7Var.d);
    }

    public final int hashCode() {
        int iC = qm7.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        st4 st4Var = this.d;
        return iC + (st4Var == null ? 0 : st4Var.hashCode());
    }

    public final String toString() {
        up upVar = this.b;
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) upVar) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ")";
    }
}
