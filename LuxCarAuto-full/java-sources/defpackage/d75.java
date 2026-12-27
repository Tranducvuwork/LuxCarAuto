package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class d75 {
    public final int a;
    public final e75 b;
    public final e75 c;

    public d75(int i, e75 e75Var, e75 e75Var2) {
        this.a = i;
        this.b = e75Var;
        this.c = e75Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d75)) {
            return false;
        }
        d75 d75Var = (d75) obj;
        return this.a == d75Var.a && this.b.equals(d75Var.b) && this.c.equals(d75Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "Manifest(version=" + this.a + ", model=" + this.b + ", lib=" + this.c + ")";
    }
}
