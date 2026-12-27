package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l11 extends zg2 {
    public static final iy0 i = new iy0((byte) 7);
    public final r11 a;
    public final bs2 b;
    public final boolean c;
    public final xi2 d;
    public final boolean e;
    public final n11 f;
    public final ne1 g;
    public final boolean h;

    public l11(r11 r11Var, bs2 bs2Var, boolean z, xi2 xi2Var, boolean z2, n11 n11Var, ne1 ne1Var, boolean z3) {
        this.a = r11Var;
        this.b = bs2Var;
        this.c = z;
        this.d = xi2Var;
        this.e = z2;
        this.f = n11Var;
        this.g = ne1Var;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l11.class != obj.getClass()) {
            return false;
        }
        l11 l11Var = (l11) obj;
        return ur1.n(this.a, l11Var.a) && this.b == l11Var.b && this.c == l11Var.c && ur1.n(this.d, l11Var.d) && this.e == l11Var.e && ur1.n(this.f, l11Var.f) && ur1.n(this.g, l11Var.g) && this.h == l11Var.h;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        q11 q11Var = new q11(i, this.c, this.d, this.b);
        q11Var.O = this.a;
        q11Var.P = this.e;
        q11Var.Q = this.f;
        q11Var.R = this.g;
        q11Var.S = this.h;
        return q11Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        boolean z;
        boolean z2;
        q11 q11Var = (q11) tg2Var;
        r11 r11Var = q11Var.O;
        r11 r11Var2 = this.a;
        if (ur1.n(r11Var, r11Var2)) {
            z = false;
        } else {
            q11Var.O = r11Var2;
            z = true;
        }
        boolean z3 = q11Var.S;
        boolean z4 = this.h;
        if (z3 != z4) {
            q11Var.S = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        q11Var.Q = this.f;
        q11Var.R = this.g;
        q11Var.P = this.e;
        q11Var.s1(i, this.c, this.d, this.b, z2);
    }

    public final int hashCode() {
        int iC = zn2.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        xi2 xi2Var = this.d;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + zn2.c((iC + (xi2Var != null ? xi2Var.hashCode() : 0)) * 31, 31, this.e)) * 31)) * 31);
    }
}
