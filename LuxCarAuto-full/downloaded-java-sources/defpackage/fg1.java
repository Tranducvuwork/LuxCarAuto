package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fg1 {
    public final dg1 a;
    public final dg1 b;
    public final dg1 c;
    public final dg1 d;

    public fg1(dg1 dg1Var, dg1 dg1Var2, dg1 dg1Var3, dg1 dg1Var4) {
        dg1Var.getClass();
        dg1Var2.getClass();
        dg1Var3.getClass();
        dg1Var4.getClass();
        this.a = dg1Var;
        this.b = dg1Var2;
        this.c = dg1Var3;
        this.d = dg1Var4;
    }

    public final dg1 a(int i, boolean z) {
        return i != 2 ? i != 3 ? dg1.d : z ? this.c : this.d : z ? this.a : this.b;
    }

    public final boolean b(int i) {
        dg1 dg1VarA = a(i, true);
        dg1 dg1Var = dg1.d;
        return (dg1VarA == dg1Var && a(i, false) == dg1Var) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg1)) {
            return false;
        }
        fg1 fg1Var = (fg1) obj;
        return this.a == fg1Var.a && this.b == fg1Var.b && this.c == fg1Var.c && this.d == fg1Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "GestureMap(twoUp=" + this.a + ", twoDown=" + this.b + ", threeUp=" + this.c + ", threeDown=" + this.d + ")";
    }
}
