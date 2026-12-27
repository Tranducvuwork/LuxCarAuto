package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bc7 extends qr4 {
    public final up b;
    public final jg7 c;
    public final ul2 d;
    public final yp2 e;
    public final int f;
    public final boolean g;
    public final int h;
    public final int i;
    public final List j;
    public final yp2 k;
    public final zb0 l;
    public final yp2 m;

    public bc7(up upVar, jg7 jg7Var, ul2 ul2Var, yp2 yp2Var, int i, boolean z, int i2, int i3, List list, yp2 yp2Var2, zb0 zb0Var, yp2 yp2Var3) {
        this.b = upVar;
        this.c = jg7Var;
        this.d = ul2Var;
        this.e = yp2Var;
        this.f = i;
        this.g = z;
        this.h = i2;
        this.i = i3;
        this.j = list;
        this.k = yp2Var2;
        this.l = zb0Var;
        this.m = yp2Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bc7)) {
            return false;
        }
        bc7 bc7Var = (bc7) obj;
        return pd3.g(this.b, bc7Var.b) && pd3.g(this.c, bc7Var.c) && pd3.g(this.j, bc7Var.j) && pd3.g(this.d, bc7Var.d) && this.e == bc7Var.e && this.m == bc7Var.m && this.f == bc7Var.f && this.g == bc7Var.g && this.h == bc7Var.h && this.i == bc7Var.i && this.k == bc7Var.k;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new ec7(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, null, this.l, this.m);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ec7 ec7Var = (ec7) kr4Var;
        jg7 jg7Var = ec7Var.r;
        jg7 jg7Var2 = this.c;
        if (jg7Var2 != jg7Var) {
            boolean z = jg7Var2.a.b(jg7Var.a) ? false : true;
            ec7Var.c1(z, ec7Var.h1(this.b), ec7Var.g1(this.c, this.j, this.i, this.h, this.g, this.d, this.f, this.l), ec7Var.f1(this.e, this.k, null, this.m));
        }
        jg7Var2.getClass();
        ec7Var.c1(z, ec7Var.h1(this.b), ec7Var.g1(this.c, this.j, this.i, this.h, this.g, this.d, this.f, this.l), ec7Var.f1(this.e, this.k, null, this.m));
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + vc5.d(this.c, this.b.hashCode() * 31, 31)) * 31;
        yp2 yp2Var = this.e;
        int iC = (((qm7.c(gv2.a(this.f, (iHashCode + (yp2Var != null ? yp2Var.hashCode() : 0)) * 31, 31), 31, this.g) + this.h) * 31) + this.i) * 31;
        List list = this.j;
        int iHashCode2 = (iC + (list != null ? list.hashCode() : 0)) * 31;
        yp2 yp2Var2 = this.k;
        int iHashCode3 = (iHashCode2 + (yp2Var2 != null ? yp2Var2.hashCode() : 0)) * 29791;
        yp2 yp2Var3 = this.m;
        return iHashCode3 + (yp2Var3 != null ? yp2Var3.hashCode() : 0);
    }
}
