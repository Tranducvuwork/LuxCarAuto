package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a80 {
    public final Boolean a;
    public final Boolean b;
    public final List c;

    public a80(Boolean bool, Boolean bool2, List list) {
        this.a = bool;
        this.b = bool2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a80)) {
            return false;
        }
        a80 a80Var = (a80) obj;
        return ur1.n(this.a, a80Var.a) && ur1.n(this.b, a80Var.b) && this.c.equals(a80Var.c);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.b;
        return this.c.hashCode() + ((iHashCode + (bool2 != null ? bool2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Doors(hoodOpen=" + this.a + ", trunkOpen=" + this.b + ", doorsOpen=" + this.c + ")";
    }
}
