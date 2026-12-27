package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ty3 extends zg2 {
    public final oj a;
    public final q24 b;
    public final eb1 c;
    public final yd1 d;
    public final int e;
    public final boolean f;
    public final int g;
    public final int h;
    public final List i;
    public final yd1 j;
    public final gy k;
    public final yd1 l;

    public ty3(oj ojVar, q24 q24Var, eb1 eb1Var, yd1 yd1Var, int i, boolean z, int i2, int i3, List list, yd1 yd1Var2, gy gyVar, yd1 yd1Var3) {
        this.a = ojVar;
        this.b = q24Var;
        this.c = eb1Var;
        this.d = yd1Var;
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
        this.i = list;
        this.j = yd1Var2;
        this.k = gyVar;
        this.l = yd1Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ty3)) {
            return false;
        }
        ty3 ty3Var = (ty3) obj;
        return ur1.n(this.a, ty3Var.a) && ur1.n(this.b, ty3Var.b) && ur1.n(this.i, ty3Var.i) && ur1.n(this.c, ty3Var.c) && this.d == ty3Var.d && this.l == ty3Var.l && this.e == ty3Var.e && this.f == ty3Var.f && this.g == ty3Var.g && this.h == ty3Var.h && this.j == ty3Var.j;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        wy3 wy3Var = new wy3();
        wy3Var.q = this.a;
        wy3Var.r = this.b;
        wy3Var.s = this.c;
        wy3Var.t = this.d;
        wy3Var.v = this.e;
        wy3Var.w = this.f;
        wy3Var.x = this.g;
        wy3Var.y = this.h;
        wy3Var.z = this.i;
        wy3Var.B = this.j;
        wy3Var.C = this.k;
        wy3Var.D = this.l;
        return wy3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.zg2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.tg2 r15) {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ty3.g(tg2):void");
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + zn2.d(this.b, this.a.hashCode() * 31, 31)) * 31;
        yd1 yd1Var = this.d;
        int iC = (((zn2.c(z51.b(this.e, (iHashCode + (yd1Var != null ? yd1Var.hashCode() : 0)) * 31, 31), 31, this.f) + this.g) * 31) + this.h) * 31;
        List list = this.i;
        int iHashCode2 = (iC + (list != null ? list.hashCode() : 0)) * 31;
        yd1 yd1Var2 = this.j;
        int iHashCode3 = (iHashCode2 + (yd1Var2 != null ? yd1Var2.hashCode() : 0)) * 29791;
        yd1 yd1Var3 = this.l;
        return iHashCode3 + (yd1Var3 != null ? yd1Var3.hashCode() : 0);
    }
}
