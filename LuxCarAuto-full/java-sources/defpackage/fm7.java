package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fm7 {
    public final up a;
    public final p75 b;

    public fm7(up upVar, p75 p75Var) {
        this.a = upVar;
        this.b = p75Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fm7)) {
            return false;
        }
        fm7 fm7Var = (fm7) obj;
        return pd3.g(this.a, fm7Var.a) && this.b.equals(fm7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.a) + ", offsetMapping=" + this.b + ")";
    }
}
