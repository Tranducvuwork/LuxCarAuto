package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hg7 {
    public final String a;
    public String b;
    public boolean c = false;
    public xe5 d = null;

    public hg7(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg7)) {
            return false;
        }
        hg7 hg7Var = (hg7) obj;
        return pd3.g(this.a, hg7Var.a) && pd3.g(this.b, hg7Var.b) && this.c == hg7Var.c && pd3.g(this.d, hg7Var.d);
    }

    public final int hashCode() {
        int iC = qm7.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        xe5 xe5Var = this.d;
        return iC + (xe5Var == null ? 0 : xe5Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ")";
    }
}
