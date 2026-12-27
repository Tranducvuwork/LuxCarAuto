package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ho2 {
    public final int a;
    public final io2 b;
    public final io2 c;

    public ho2(int i, io2 io2Var, io2 io2Var2) {
        this.a = i;
        this.b = io2Var;
        this.c = io2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ho2)) {
            return false;
        }
        ho2 ho2Var = (ho2) obj;
        return this.a == ho2Var.a && this.b.equals(ho2Var.b) && this.c.equals(ho2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "Manifest(version=" + this.a + ", model=" + this.b + ", lib=" + this.c + ")";
    }
}
