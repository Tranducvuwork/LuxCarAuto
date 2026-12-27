package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hw0 {
    public final fw0 a;
    public final boolean b;
    public final gw0 c;

    public hw0(fw0 fw0Var, boolean z, gw0 gw0Var) {
        fw0Var.getClass();
        this.a = fw0Var;
        this.b = z;
        this.c = gw0Var;
    }

    public static hw0 a(hw0 hw0Var, gw0 gw0Var, int i) {
        fw0 fw0Var = hw0Var.a;
        boolean z = (i & 2) != 0 ? hw0Var.b : false;
        if ((i & 4) != 0) {
            gw0Var = hw0Var.c;
        }
        fw0Var.getClass();
        return new hw0(fw0Var, z, gw0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hw0)) {
            return false;
        }
        hw0 hw0Var = (hw0) obj;
        return this.a == hw0Var.a && this.b == hw0Var.b && this.c == hw0Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + qm7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "Shown(ask=" + this.a + ", auto=" + this.b + ", phase=" + this.c + ")";
    }
}
