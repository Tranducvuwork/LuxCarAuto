package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qx0 {
    public final t38 a;
    public final v91 b;
    public final String c;

    public qx0(t38 t38Var, v91 v91Var, String str) {
        this.a = t38Var;
        this.b = v91Var;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qx0)) {
            return false;
        }
        qx0 qx0Var = (qx0) obj;
        return pd3.g(this.a, qx0Var.a) && pd3.g(this.b, qx0Var.b) && pd3.g(this.c, qx0Var.c);
    }

    public final int hashCode() {
        t38 t38Var = this.a;
        int iHashCode = (t38Var == null ? 0 : t38Var.hashCode()) * 31;
        v91 v91Var = this.b;
        int iHashCode2 = (iHashCode + (v91Var == null ? 0 : v91Var.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WazeState(nav=");
        sb.append(this.a);
        sb.append(", signs=");
        sb.append(this.b);
        sb.append(", street=");
        return ju5.m(sb, this.c, ")");
    }
}
