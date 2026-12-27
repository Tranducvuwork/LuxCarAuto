package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o64 {
    public final oj a;
    public final wo2 b;

    public o64(oj ojVar, wo2 wo2Var) {
        this.a = ojVar;
        this.b = wo2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o64)) {
            return false;
        }
        o64 o64Var = (o64) obj;
        return ur1.n(this.a, o64Var.a) && this.b.equals(o64Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.a) + ", offsetMapping=" + this.b + ")";
    }
}
