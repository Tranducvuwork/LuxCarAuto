package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n70 {
    public yv0 a;
    public zu1 b;
    public m70 c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n70)) {
            return false;
        }
        n70 n70Var = (n70) obj;
        return ur1.n(this.a, n70Var.a) && this.b == n70Var.b && ur1.n(this.c, n70Var.c) && zn3.a(this.d, n70Var.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + zn3.d(this.d) + ")";
    }
}
