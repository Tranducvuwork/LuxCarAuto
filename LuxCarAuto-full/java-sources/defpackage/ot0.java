package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ot0 {
    public final Boolean a;
    public final Boolean b;
    public final List c;

    public ot0(Boolean bool, Boolean bool2, List list) {
        this.a = bool;
        this.b = bool2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ot0)) {
            return false;
        }
        ot0 ot0Var = (ot0) obj;
        return pd3.g(this.a, ot0Var.a) && pd3.g(this.b, ot0Var.b) && this.c.equals(ot0Var.c);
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
