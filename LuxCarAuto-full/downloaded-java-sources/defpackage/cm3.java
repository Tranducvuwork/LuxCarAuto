package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cm3 {
    public final yo0 a;
    public final yo0 b;
    public final yo0 c;
    public final yo0 d;
    public final yo0 e;
    public final cc3 f;
    public final cc3 g;
    public final cc3 h;

    public cm3(yo0 yo0Var, yo0 yo0Var2, yo0 yo0Var3, yo0 yo0Var4, yo0 yo0Var5) {
        cc3 cc3Var = zl3.e;
        cc3 cc3Var2 = zl3.g;
        cc3 cc3Var3 = zl3.h;
        this.a = yo0Var;
        this.b = yo0Var2;
        this.c = yo0Var3;
        this.d = yo0Var4;
        this.e = yo0Var5;
        this.f = cc3Var;
        this.g = cc3Var2;
        this.h = cc3Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm3)) {
            return false;
        }
        cm3 cm3Var = (cm3) obj;
        return ur1.n(this.a, cm3Var.a) && ur1.n(this.b, cm3Var.b) && ur1.n(this.c, cm3Var.c) && ur1.n(this.d, cm3Var.d) && ur1.n(this.e, cm3Var.e) && ur1.n(this.f, cm3Var.f) && ur1.n(this.g, cm3Var.g) && ur1.n(this.h, cm3Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ')';
    }
}
