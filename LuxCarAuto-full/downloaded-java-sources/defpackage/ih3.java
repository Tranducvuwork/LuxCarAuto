package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ih3 {
    public final hh3 a;
    public final hh3 b;
    public final boolean c;

    public ih3(hh3 hh3Var, hh3 hh3Var2, boolean z) {
        this.a = hh3Var;
        this.b = hh3Var2;
        this.c = z;
    }

    public static ih3 a(ih3 ih3Var, hh3 hh3Var, hh3 hh3Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            hh3Var = ih3Var.a;
        }
        if ((i & 2) != 0) {
            hh3Var2 = ih3Var.b;
        }
        ih3Var.getClass();
        return new ih3(hh3Var, hh3Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih3)) {
            return false;
        }
        ih3 ih3Var = (ih3) obj;
        return ur1.n(this.a, ih3Var.a) && ur1.n(this.b, ih3Var.b) && this.c == ih3Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.a + ", end=" + this.b + ", handlesCrossed=" + this.c + ")";
    }
}
