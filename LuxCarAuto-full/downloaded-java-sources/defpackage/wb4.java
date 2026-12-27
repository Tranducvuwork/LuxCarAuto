package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wb4 extends ub4 {
    public final String a;
    public final List b;
    public final int c;
    public final o40 d;
    public final float e;
    public final o40 f;
    public final float g;
    public final float h;
    public final int j;
    public final int k;
    public final float l;
    public final float m;
    public final float n;
    public final float p;

    public wb4(String str, List list, int i, o40 o40Var, float f, o40 o40Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = o40Var;
        this.e = f;
        this.f = o40Var2;
        this.g = f2;
        this.h = f3;
        this.j = i2;
        this.k = i3;
        this.l = f4;
        this.m = f5;
        this.n = f6;
        this.p = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wb4.class == obj.getClass()) {
            wb4 wb4Var = (wb4) obj;
            return ur1.n(this.a, wb4Var.a) && ur1.n(this.d, wb4Var.d) && this.e == wb4Var.e && ur1.n(this.f, wb4Var.f) && this.g == wb4Var.g && this.h == wb4Var.h && this.j == wb4Var.j && this.k == wb4Var.k && this.l == wb4Var.l && this.m == wb4Var.m && this.n == wb4Var.n && this.p == wb4Var.p && this.c == wb4Var.c && ur1.n(this.b, wb4Var.b);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        o40 o40Var = this.d;
        int iA = z51.a((iHashCode + (o40Var != null ? o40Var.hashCode() : 0)) * 31, 31, this.e);
        o40 o40Var2 = this.f;
        return Integer.hashCode(this.c) + z51.a(z51.a(z51.a(z51.a(z51.b(this.k, z51.b(this.j, z51.a(z51.a((iA + (o40Var2 != null ? o40Var2.hashCode() : 0)) * 31, 31, this.g), 31, this.h), 31), 31), 31, this.l), 31, this.m), 31, this.n), 31, this.p);
    }
}
