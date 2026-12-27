package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dx6 {
    public final ex6 a;
    public final bs0 b;

    public dx6(ex6 ex6Var, bs0 bs0Var) {
        this.a = ex6Var;
        this.b = bs0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && dx6.class == obj.getClass()) {
            dx6 dx6Var = (dx6) obj;
            return pd3.g(this.a, dx6Var.a) && this.b == dx6Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
