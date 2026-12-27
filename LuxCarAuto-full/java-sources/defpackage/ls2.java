package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ls2 {
    public final js2 a;
    public final js2 b;
    public final js2 c;
    public final js2 d;

    public ls2(js2 js2Var, js2 js2Var2, js2 js2Var3, js2 js2Var4) {
        js2Var.getClass();
        js2Var2.getClass();
        js2Var3.getClass();
        js2Var4.getClass();
        this.a = js2Var;
        this.b = js2Var2;
        this.c = js2Var3;
        this.d = js2Var4;
    }

    public final js2 a(int i, boolean z) {
        return i != 2 ? i != 3 ? js2.c : z ? this.c : this.d : z ? this.a : this.b;
    }

    public final boolean b(int i) {
        js2 js2VarA = a(i, true);
        js2 js2Var = js2.c;
        return (js2VarA == js2Var && a(i, false) == js2Var) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ls2)) {
            return false;
        }
        ls2 ls2Var = (ls2) obj;
        return this.a == ls2Var.a && this.b == ls2Var.b && this.c == ls2Var.c && this.d == ls2Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "GestureMap(twoUp=" + this.a + ", twoDown=" + this.b + ", threeUp=" + this.c + ", threeDown=" + this.d + ")";
    }
}
