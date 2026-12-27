package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lr6 {
    public final ll1 a;
    public final ll1 b;
    public final ll1 c;
    public final ll1 d;
    public final ll1 e;
    public final o96 f;
    public final o96 g;
    public final o96 h;

    public lr6(ll1 ll1Var, ll1 ll1Var2, ll1 ll1Var3, ll1 ll1Var4, ll1 ll1Var5) {
        o96 o96Var = ir6.e;
        o96 o96Var2 = ir6.g;
        o96 o96Var3 = ir6.h;
        this.a = ll1Var;
        this.b = ll1Var2;
        this.c = ll1Var3;
        this.d = ll1Var4;
        this.e = ll1Var5;
        this.f = o96Var;
        this.g = o96Var2;
        this.h = o96Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lr6)) {
            return false;
        }
        lr6 lr6Var = (lr6) obj;
        return pd3.g(this.a, lr6Var.a) && pd3.g(this.b, lr6Var.b) && pd3.g(this.c, lr6Var.c) && pd3.g(this.d, lr6Var.d) && pd3.g(this.e, lr6Var.e) && pd3.g(this.f, lr6Var.f) && pd3.g(this.g, lr6Var.g) && pd3.g(this.h, lr6Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ')';
    }
}
