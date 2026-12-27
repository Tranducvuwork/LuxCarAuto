package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hs0 {
    public hy1 a;
    public ok3 b;
    public gs0 c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hs0)) {
            return false;
        }
        hs0 hs0Var = (hs0) obj;
        return pd3.g(this.a, hs0Var.a) && this.b == hs0Var.b && pd3.g(this.c, hs0Var.c) && xu6.a(this.d, hs0Var.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + xu6.f(this.d) + ")";
    }
}
