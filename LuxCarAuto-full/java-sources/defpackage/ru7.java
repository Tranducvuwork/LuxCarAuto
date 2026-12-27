package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class ru7 extends pu7 {
    public final String a;
    public final List b;
    public final int c;
    public final bo0 d;
    public final float e;
    public final bo0 f;
    public final float g;
    public final float h;
    public final int j;
    public final int k;
    public final float l;
    public final float m;
    public final float n;
    public final float p;

    public ru7(String str, List list, int i, bo0 bo0Var, float f, bo0 bo0Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = bo0Var;
        this.e = f;
        this.f = bo0Var2;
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
        if (obj != null && ru7.class == obj.getClass()) {
            ru7 ru7Var = (ru7) obj;
            return pd3.g(this.a, ru7Var.a) && pd3.g(this.d, ru7Var.d) && this.e == ru7Var.e && pd3.g(this.f, ru7Var.f) && this.g == ru7Var.g && this.h == ru7Var.h && this.j == ru7Var.j && this.k == ru7Var.k && this.l == ru7Var.l && this.m == ru7Var.m && this.n == ru7Var.n && this.p == ru7Var.p && this.c == ru7Var.c && pd3.g(this.b, ru7Var.b);
        }
        return false;
    }

    public final int hashCode() {
        int iB = qm7.b(this.a.hashCode() * 31, 31, this.b);
        bo0 bo0Var = this.d;
        int iD = vo1.d((iB + (bo0Var != null ? bo0Var.hashCode() : 0)) * 31, 31, this.e);
        bo0 bo0Var2 = this.f;
        return Integer.hashCode(this.c) + vo1.d(vo1.d(vo1.d(vo1.d(gv2.a(this.k, gv2.a(this.j, vo1.d(vo1.d((iD + (bo0Var2 != null ? bo0Var2.hashCode() : 0)) * 31, 31, this.g), 31, this.h), 31), 31), 31, this.l), 31, this.m), 31, this.n), 31, this.p);
    }
}
