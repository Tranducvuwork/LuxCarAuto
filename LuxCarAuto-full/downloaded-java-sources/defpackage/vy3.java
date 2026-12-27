package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vy3 {
    public final oj a;
    public oj b;
    public boolean c = false;
    public ci2 d = null;

    public vy3(oj ojVar, oj ojVar2) {
        this.a = ojVar;
        this.b = ojVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vy3)) {
            return false;
        }
        vy3 vy3Var = (vy3) obj;
        return ur1.n(this.a, vy3Var.a) && ur1.n(this.b, vy3Var.b) && this.c == vy3Var.c && ur1.n(this.d, vy3Var.d);
    }

    public final int hashCode() {
        int iC = zn2.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        ci2 ci2Var = this.d;
        return iC + (ci2Var == null ? 0 : ci2Var.hashCode());
    }

    public final String toString() {
        oj ojVar = this.b;
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) ojVar) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ")";
    }
}
