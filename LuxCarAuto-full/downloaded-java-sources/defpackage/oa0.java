package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oa0 {
    public final cj4 a;
    public final dh0 b;
    public final String c;

    public oa0(cj4 cj4Var, dh0 dh0Var, String str) {
        this.a = cj4Var;
        this.b = dh0Var;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oa0)) {
            return false;
        }
        oa0 oa0Var = (oa0) obj;
        return ur1.n(this.a, oa0Var.a) && ur1.n(this.b, oa0Var.b) && ur1.n(this.c, oa0Var.c);
    }

    public final int hashCode() {
        cj4 cj4Var = this.a;
        int iHashCode = (cj4Var == null ? 0 : cj4Var.hashCode()) * 31;
        dh0 dh0Var = this.b;
        int iHashCode2 = (iHashCode + (dh0Var == null ? 0 : dh0Var.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WazeState(nav=");
        sb.append(this.a);
        sb.append(", signs=");
        sb.append(this.b);
        sb.append(", street=");
        return s33.m(sb, this.c, ")");
    }
}
