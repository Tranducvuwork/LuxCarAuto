package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gf {
    public final e13 a;

    public gf(e13 e13Var) {
        this.a = e13Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gf) && pd3.g(this.a, ((gf) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Value(alignmentLine=" + this.a + ")";
    }
}
